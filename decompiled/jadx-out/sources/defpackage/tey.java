package defpackage;

import j$.nio.file.Files;
import j$.nio.file.LinkOption;
import j$.nio.file.Path;
import java.io.File;
import java.io.IOException;
import java.nio.file.DirectoryIteratorException;
import java.nio.file.DirectoryStream;
import java.nio.file.NoSuchFileException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tey {
    public static void a(Path path, boolean z, long j, long j2) {
        try {
            DirectoryStream<Path> newDirectoryStream = Files.newDirectoryStream(path);
            try {
                for (Path path2 : newDirectoryStream) {
                    try {
                        if (Files.isDirectory(path2, LinkOption.NOFOLLOW_LINKS)) {
                            a(path2, true, j, j2);
                        } else {
                            File file = path2.toFile();
                            try {
                                if (j - file.lastModified() > j2) {
                                    file.delete();
                                }
                            } catch (SecurityException e) {
                                ((ahuf) ((ahuf) ((ahuf) tez.a.b()).j(e)).k("com/google/android/libraries/youtube/common/cache/TtlDiskCache", "deleteFileIfNeeded", 435, "TtlDiskCache.java")).t("Exception in examining/deleting existing file");
                            }
                        }
                    } catch (SecurityException e2) {
                        ((ahuf) ((ahuf) ((ahuf) tez.a.b()).j(e2)).k("com/google/android/libraries/youtube/common/cache/TtlDiskCache$Api26Impl", "deleteFilesRecursively", 457, "TtlDiskCache.java")).t("Exception in listing directory files");
                    }
                }
                if (newDirectoryStream != null) {
                    newDirectoryStream.close();
                }
            } finally {
            }
        } catch (SecurityException e3) {
            e = e3;
            ((ahuf) ((ahuf) ((ahuf) tez.a.b()).j(e)).k("com/google/android/libraries/youtube/common/cache/TtlDiskCache$Api26Impl", "deleteFilesRecursively", (char) 469, "TtlDiskCache.java")).t("Exception in listing directory files");
        } catch (DirectoryIteratorException e4) {
            e = e4;
            ((ahuf) ((ahuf) ((ahuf) tez.a.b()).j(e)).k("com/google/android/libraries/youtube/common/cache/TtlDiskCache$Api26Impl", "deleteFilesRecursively", (char) 469, "TtlDiskCache.java")).t("Exception in listing directory files");
        } catch (NoSuchFileException unused) {
        } catch (IOException e5) {
            e = e5;
            ((ahuf) ((ahuf) ((ahuf) tez.a.b()).j(e)).k("com/google/android/libraries/youtube/common/cache/TtlDiskCache$Api26Impl", "deleteFilesRecursively", (char) 469, "TtlDiskCache.java")).t("Exception in listing directory files");
        }
    }
}
