package defpackage;

import android.content.Context;
import j$.nio.channels.DesugarChannels;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pjd {
    private static final String[] a = {"", "-journal", "-shm", "-wal"};
    private final axxi b;
    private final pot c;
    private final pzf d;
    private final ahvp e;
    private final Object f;

    public pjd(axxi axxiVar, pot potVar, pzf pzfVar) {
        potVar.getClass();
        pzfVar.getClass();
        this.b = axxiVar;
        this.c = potVar;
        this.d = pzfVar;
        this.e = new ahvp(ahww.d("GnpSdk"));
        this.f = new Object();
    }

    public static final String d(Context context) {
        String absolutePath = new File(context.getNoBackupFilesDir(), "databases").getAbsolutePath();
        absolutePath.getClass();
        return absolutePath;
    }

    /* JADX WARN: Removed duplicated region for block: B:86:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String a(Context context, String str, boolean z) {
        String str2;
        boolean z2;
        String str3;
        String absolutePath = z ? context.getDatabasePath(str).getAbsolutePath() : new File(context.getFilesDir(), str).getAbsolutePath();
        absolutePath.getClass();
        String B = axuh.B(absolutePath, '/', absolutePath);
        File file = new File(d(context));
        File file2 = new File(file, B.concat(".migrated"));
        if (!file.exists() && !file.mkdirs()) {
            ((ahvl) this.e.c()).t("Failed to create databases directory in no_backup.");
            this.d.e(context.getPackageName(), this.c.a, "FAIL");
            return absolutePath;
        }
        File file3 = new File(absolutePath);
        if (file2.exists()) {
            axtx.w(this.b, null, 0, new pjc(this, file3, z, file2, null), 3);
        } else if (file3.exists()) {
            synchronized (this.f) {
                if (!file2.exists()) {
                    File file4 = new File(file, B);
                    if (file4.exists()) {
                        ((ahvl) this.e.c()).w("Partial migration detected for %s. cleaning up target.", B);
                        b(file4, z);
                    }
                    String path = file3.getPath();
                    path.getClass();
                    String path2 = file4.getPath();
                    path2.getClass();
                    try {
                        String[] strArr = z ? a : new String[]{""};
                        int length = strArr.length;
                        int i = 0;
                        while (i < length) {
                            String str4 = strArr[i];
                            File file5 = new File(path + str4);
                            if (file5.exists()) {
                                str2 = absolutePath;
                                try {
                                    StringBuilder sb = new StringBuilder();
                                    sb.append(path2);
                                    sb.append(str4);
                                    str3 = path;
                                    sb.append(".tmp");
                                    File file6 = new File(sb.toString());
                                    File file7 = new File(path2 + str4);
                                    FileInputStream fileInputStream = new FileInputStream(file5);
                                    try {
                                        FileOutputStream fileOutputStream = new FileOutputStream(file6);
                                        try {
                                            FileChannel convertMaybeLegacyFileChannelFromLibrary = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(fileInputStream.getChannel());
                                            convertMaybeLegacyFileChannelFromLibrary.getClass();
                                            FileChannel convertMaybeLegacyFileChannelFromLibrary2 = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(fileOutputStream.getChannel());
                                            convertMaybeLegacyFileChannelFromLibrary2.getClass();
                                            convertMaybeLegacyFileChannelFromLibrary.transferTo(0L, convertMaybeLegacyFileChannelFromLibrary.size(), convertMaybeLegacyFileChannelFromLibrary2);
                                            fileOutputStream.close();
                                            fileInputStream.close();
                                            if (!file6.renameTo(file7)) {
                                                throw new IOException(a.cJ(file7, file6, "Failed to rename temporary file ", " to "));
                                            }
                                        } catch (Throwable th) {
                                            try {
                                                throw th;
                                            } catch (Throwable th2) {
                                                try {
                                                    fileOutputStream.close();
                                                    throw th2;
                                                } catch (Throwable th3) {
                                                    awll.f(th, th3);
                                                    throw th2;
                                                }
                                            }
                                        }
                                    } finally {
                                    }
                                } catch (Exception e) {
                                    e = e;
                                    ((ahvl) ((ahvl) this.e.c()).j(e)).B("Failed to migrate database from %s to %s", file3, file4);
                                    b(file4, z);
                                    this.d.e(context.getPackageName(), this.c.a, "FAIL");
                                    z2 = false;
                                    if (!z2) {
                                    }
                                    return d(context) + '/' + str;
                                }
                            } else {
                                str2 = absolutePath;
                                str3 = path;
                            }
                            i++;
                            absolutePath = str2;
                            path = str3;
                        }
                        str2 = absolutePath;
                    } catch (Exception e2) {
                        e = e2;
                        str2 = absolutePath;
                    }
                    try {
                        try {
                            file2.createNewFile();
                            b(file3, z);
                            this.d.e(context.getPackageName(), this.c.a, "SUCCESS");
                            z2 = true;
                            if (!z2) {
                                return str2;
                            }
                        } catch (SecurityException e3) {
                            ((ahvl) ((ahvl) this.e.c()).j(e3)).w("Security exception while creating marker file for %s", B);
                            b(file4, z);
                            this.d.e(context.getPackageName(), this.c.a, "FAIL");
                            return str2;
                        }
                    } catch (IOException e4) {
                        ((ahvl) ((ahvl) this.e.c()).j(e4)).w("IO exception while creating marker file for %s", B);
                        b(file4, z);
                        this.d.e(context.getPackageName(), this.c.a, "FAIL");
                        return str2;
                    }
                }
            }
        }
        return d(context) + '/' + str;
    }

    public final void b(File file, boolean z) {
        String path = file.getPath();
        path.getClass();
        for (String str : z ? a : new String[]{""}) {
            c(new File(path.concat(String.valueOf(str))));
            c(new File(path + str + ".tmp"));
        }
    }

    public final void c(File file) {
        try {
            if (!file.exists() || file.delete()) {
                return;
            }
            ((ahvl) this.e.c()).w("Failed to delete file: %s", file);
        } catch (SecurityException e) {
            ((ahvl) ((ahvl) this.e.c()).j(e)).w("Security exception while deleting file: %s", file);
        }
    }
}
