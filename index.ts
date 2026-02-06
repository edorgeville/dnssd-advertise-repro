
import { advertise } from 'dnssd-advertise';
import process from "node:process";

const stop = advertise({
  name: 'My Service',
  type: 'http',
  protocol: 'tcp',
  port: 3000,
});

process.on('exit', () => {
  stop();
});
