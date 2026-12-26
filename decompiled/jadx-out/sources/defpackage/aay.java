package defpackage;

import java.io.File;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes.dex */
public /* synthetic */ class aay {
    public static IOException d(File file, IOException iOException) {
        File parentFile = file.getParentFile();
        return parentFile == null ? e(file, iOException) : parentFile.exists() ? parentFile.isFile() ? parentFile.canRead() ? parentFile.canWrite() ? e(file, iOException) : e(file, iOException) : parentFile.canWrite() ? e(file, iOException) : e(file, iOException) : parentFile.canRead() ? parentFile.canWrite() ? e(file, iOException) : e(file, iOException) : parentFile.canWrite() ? e(file, iOException) : e(file, iOException) : e(file, iOException);
    }

    private static IOException e(File file, IOException iOException) {
        StringBuilder sb = new StringBuilder("Inoperable file:");
        try {
            sb.append(" canonical[" + file.getCanonicalPath() + "] freeSpace[" + file.getFreeSpace() + ']');
        } catch (IOException unused) {
            sb.append(" failed to attach additional metadata");
        }
        return new IOException(sb.toString(), iOException);
    }

    public void b() {
    }

    public void c() {
    }
}
