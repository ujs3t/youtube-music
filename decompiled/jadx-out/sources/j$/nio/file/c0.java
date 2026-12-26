package j$.nio.file;

import j$.nio.file.Path;
import java.security.AccessController;
import java.security.SecureRandom;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class c0 {
    public static final Path a;
    public static final boolean b;
    public static final SecureRandom c;

    static {
        String str;
        if (System.getSecurityManager() == null) {
            str = System.getProperty("java.io.tmpdir");
        } else {
            j$.sun.security.action.a aVar = new j$.sun.security.action.a();
            aVar.a = "java.io.tmpdir";
            str = (String) AccessController.doPrivileged(aVar);
        }
        a = Path.CC.of(str, new String[0]);
        b = FileSystems.getDefault().i().contains("posix");
        c = new SecureRandom();
    }

    public static Path a(String str, String str2, Path path) {
        String str3;
        long nextLong = c.nextLong();
        if (nextLong == 0) {
            str3 = "0";
        } else if (nextLong > 0) {
            str3 = Long.toString(nextLong, 10);
        } else {
            char[] cArr = new char[64];
            long j = (nextLong >>> 1) / 5;
            int i = 63;
            cArr[63] = Character.forDigit((int) (nextLong - (j * 10)), 10);
            while (j > 0) {
                i--;
                cArr[i] = Character.forDigit((int) (j % 10), 10);
                j /= 10;
            }
            str3 = new String(cArr, i, 64 - i);
        }
        Path path2 = path.getFileSystem().getPath(j$.desugar.sun.nio.fs.m.a(str, str3, str2), new String[0]);
        if (path2.getParent() == null) {
            return path.i(path2);
        }
        j$.time.g.a("Invalid prefix or suffix");
        return null;
    }
}
