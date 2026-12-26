package defpackage;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aibp {
    public static final ahzu a = new aibn();

    public static void a(File file, File file2) {
        ahxw.bB(!file.equals(file2), "Source %s and destination %s must be different", file, file2);
        ahnz o = ahnz.o(new aibm[0]);
        aibl aiblVar = new aibl();
        try {
            FileInputStream a2 = aibo.a(file);
            aiblVar.b(a2);
            FileOutputStream f = ahyr.f(file2, o);
            aiblVar.b(f);
            aibj.a(a2, f);
        } finally {
        }
    }

    public static void b(File file) {
        file.getClass();
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                throw new IOException("Unable to create parent directories of ".concat(file.toString()));
            }
        }
    }

    public static void c(File file, File file2) {
        file.getClass();
        ahxw.bB(!file.equals(file2), "Source %s and destination %s must be different", file, file2);
        if (file.renameTo(file2)) {
            return;
        }
        a(file, file2);
        if (file.delete()) {
            return;
        }
        if (!file2.delete()) {
            throw new IOException("Unable to delete ".concat(file2.toString()));
        }
        throw new IOException("Unable to delete ".concat(file.toString()));
    }

    public static void d(byte[] bArr, File file) {
        file.getClass();
        ahyr.e(bArr, file, ahnz.o(new aibm[0]));
    }

    public static byte[] e(File file) {
        return aibo.b(file, new ahxw());
    }
}
