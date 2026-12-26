package defpackage;

import android.content.Context;
import j$.time.Duration;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tez {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/common/cache/TtlDiskCache");
    public File b;
    public final long c;
    public final mif d;
    public final axpa e;
    public final wiy f;

    public tez(Context context, int i, String str, long j, mif mifVar, axpa axpaVar, wiy wiyVar) {
        File filesDir;
        if (i == 1) {
            filesDir = context.getFilesDir();
        } else if (i != 2) {
            filesDir = context.getCacheDir();
        } else {
            File[] externalFilesDirs = context.getExternalFilesDirs(null);
            filesDir = (externalFilesDirs == null || externalFilesDirs.length <= 0) ? null : externalFilesDirs[0];
        }
        File file = filesDir != null ? new File(filesDir, str) : null;
        if (file != null) {
            try {
                if (!file.mkdirs() && !file.exists()) {
                    file = null;
                }
                this.b = file;
            } catch (SecurityException e) {
                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/common/cache/TtlDiskCache", "<init>", ']', "TtlDiskCache.java")).t("Error creating cache dir");
            }
        }
        this.c = Duration.ofSeconds(j).toMillis();
        this.d = mifVar;
        this.e = axpaVar;
        this.f = wiyVar;
    }

    public static void b(File file, List list) {
        if (file != null) {
            try {
                File[] listFiles = file.listFiles();
                if (listFiles != null) {
                    for (File file2 : listFiles) {
                        if (file2.isDirectory()) {
                            b(file2, list);
                        } else {
                            list.add(file2);
                        }
                    }
                }
            } catch (SecurityException e) {
                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/common/cache/TtlDiskCache", "getAvailableAssets", (char) 240, "TtlDiskCache.java")).t("Exception in listing directory files");
            }
        }
    }

    public final boolean a(String str, byte[] bArr) {
        return c(str, new qff(bArr, null));
    }

    public final boolean c(String str, qff qffVar) {
        thd.aG();
        File file = this.b;
        if (file == null) {
            return false;
        }
        File file2 = new File(file, str);
        try {
            File parentFile = file2.getParentFile();
            if (parentFile == null) {
                return false;
            }
            if (!parentFile.exists()) {
                parentFile.mkdirs();
            }
            if (file2.exists()) {
                file2.delete();
            }
            if (!file2.createNewFile()) {
                return false;
            }
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file2);
                try {
                    qffVar.b(fileOutputStream);
                    fileOutputStream.close();
                    return true;
                } finally {
                }
            } catch (IOException | SecurityException e) {
                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/common/cache/TtlDiskCache", "put", (char) 341, "TtlDiskCache.java")).t("Error saving file");
                return false;
            }
        } catch (IOException | SecurityException e2) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e2)).k("com/google/android/libraries/youtube/common/cache/TtlDiskCache", "put", (char) 334, "TtlDiskCache.java")).t("Error saving file");
            return false;
        }
    }
}
