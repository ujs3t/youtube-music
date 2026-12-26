package defpackage;

import android.os.StrictMode;
import android.system.Os;
import android.system.OsConstants;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qlx {
    public static volatile ahhs a;
    private static volatile ahhs b;

    public static ahhs a() {
        ahhs ahhsVar;
        ahhs ahhsVar2;
        FileInputStream fileInputStream;
        long sysconf = Os.sysconf(OsConstants._SC_CLK_TCK);
        long j = 0;
        ahhs ahhxVar = sysconf > 0 ? new ahhx(Long.valueOf(sysconf)) : ahgb.a;
        if (ahhxVar.g()) {
            StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
            byte[] bArr = new byte[440];
            boolean z = false;
            try {
                try {
                    fileInputStream = new FileInputStream(new File("/proc/self/stat"));
                } catch (IOException unused) {
                    ahhsVar = ahgb.a;
                    StrictMode.setThreadPolicy(allowThreadDiskReads);
                }
                try {
                    int read = fileInputStream.read(bArr);
                    fileInputStream.close();
                    StrictMode.setThreadPolicy(allowThreadDiskReads);
                    ByteBuffer wrap = ByteBuffer.wrap(bArr, 0, read);
                    wrap.getClass();
                    ahhsVar = new ahhx(wrap);
                    if (ahhsVar.g()) {
                        Object c = ahhsVar.c();
                        long longValue = ((Long) ahhxVar.c()).longValue();
                        while (true) {
                            ByteBuffer byteBuffer = (ByteBuffer) c;
                            if (byteBuffer.remaining() <= 17) {
                                break;
                            }
                            if (byteBuffer.get() == 40) {
                                int i = 16;
                                while (true) {
                                    if (i < 0) {
                                        break;
                                    }
                                    if (byteBuffer.get(byteBuffer.position() + i) == 41) {
                                        byteBuffer.position(byteBuffer.position() + i + 1);
                                        if (byteBuffer.get() == 32 && b(byteBuffer, 1) && b(byteBuffer, 18)) {
                                            while (true) {
                                                if (!byteBuffer.hasRemaining()) {
                                                    break;
                                                }
                                                byte b2 = byteBuffer.get();
                                                if (b2 != 32) {
                                                    if (b2 < 48 || b2 > 57 || j > 922337203685477580L) {
                                                        break;
                                                    }
                                                    j = (j * 10) + (b2 - 48);
                                                    z = true;
                                                } else if (z) {
                                                    ahhsVar2 = new ahhx(Long.valueOf(j));
                                                }
                                            }
                                            ahhsVar2 = ahgb.a;
                                        }
                                    } else {
                                        i--;
                                    }
                                }
                            }
                        }
                        ahhsVar2 = ahgb.a;
                        return !ahhsVar2.g() ? ahgb.a : new ahhx(Long.valueOf(TimeUnit.SECONDS.toMillis(((Long) ahhsVar2.c()).longValue()) / longValue));
                    }
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                StrictMode.setThreadPolicy(allowThreadDiskReads);
                throw th3;
            }
        }
        return ahgb.a;
    }

    private static boolean b(ByteBuffer byteBuffer, int i) {
        while (true) {
            if (byteBuffer.hasRemaining()) {
                if (i <= 0) {
                    break;
                }
                if (byteBuffer.get() == 32) {
                    i--;
                }
            } else if (i != 0) {
                return false;
            }
        }
        return true;
    }
}
