package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.ProviderInfo;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.system.StructStat;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qsk {
    public static final /* synthetic */ int a = 0;
    private static final String[] b = {"com.android.", "com.google.", "com.chrome.", "com.nest.", "com.waymo.", "com.waze", "com.waze."};
    private static final String[] c;
    private static final String[] d;

    static {
        c = new String[]{"media", (Build.HARDWARE.equals("goldfish") || Build.HARDWARE.equals("ranchu")) ? "androidx.test.services.storage.runfiles" : ""};
        d = new String[]{"", "", "com.google.android.apps.docs.storage.legacy"};
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x006a, code lost:
    
        r1 = 2;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static AssetFileDescriptor a(Context context, Uri uri, String str, qsj qsjVar) {
        int i;
        ContentResolver contentResolver = context.getContentResolver();
        Uri e = e(uri);
        String scheme = e.getScheme();
        if ("android.resource".equals(scheme)) {
            return contentResolver.openAssetFileDescriptor(e, str);
        }
        if ("content".equals(scheme)) {
            int hashCode = str.hashCode();
            if (hashCode == 114) {
                if (str.equals("r")) {
                    i = 1;
                    if (k(context, e, i, qsjVar)) {
                    }
                }
                throw new IllegalArgumentException();
            }
            if (hashCode != 119) {
                throw new IllegalArgumentException();
            }
            throw new IllegalArgumentException();
            if (k(context, e, i, qsjVar)) {
                throw new FileNotFoundException("Can't open content uri.");
            }
            AssetFileDescriptor openAssetFileDescriptor = contentResolver.openAssetFileDescriptor(e, str);
            m(openAssetFileDescriptor);
            return openAssetFileDescriptor;
        }
        if (!"file".equals(scheme)) {
            throw new FileNotFoundException("Unsupported scheme");
        }
        AssetFileDescriptor openAssetFileDescriptor2 = contentResolver.openAssetFileDescriptor(e, str);
        m(openAssetFileDescriptor2);
        try {
            j(context, openAssetFileDescriptor2.getParcelFileDescriptor(), e, qsjVar);
            return openAssetFileDescriptor2;
        } catch (FileNotFoundException e2) {
            h(openAssetFileDescriptor2, e2);
            throw e2;
        } catch (IOException e3) {
            FileNotFoundException fileNotFoundException = new FileNotFoundException("Validation failed.");
            fileNotFoundException.initCause(e3);
            h(openAssetFileDescriptor2, fileNotFoundException);
            throw fileNotFoundException;
        }
    }

    public static InputStream b(Context context, Uri uri) {
        return c(context, uri, qsj.a);
    }

    public static InputStream c(Context context, Uri uri, qsj qsjVar) {
        ContentResolver contentResolver = context.getContentResolver();
        Uri e = e(uri);
        String scheme = e.getScheme();
        if ("android.resource".equals(scheme)) {
            return contentResolver.openInputStream(e);
        }
        if ("content".equals(scheme)) {
            if (!k(context, e, 1, qsjVar)) {
                throw new FileNotFoundException("Can't open content uri.");
            }
            InputStream openInputStream = contentResolver.openInputStream(e);
            m(openInputStream);
            return openInputStream;
        }
        if (!"file".equals(scheme)) {
            throw new FileNotFoundException("Unsupported scheme");
        }
        try {
            ParcelFileDescriptor openFileDescriptor = contentResolver.openFileDescriptor(Uri.fromFile(new File(e.getPath()).getCanonicalFile()), "r");
            try {
                j(context, openFileDescriptor, e, qsjVar);
                return new ParcelFileDescriptor.AutoCloseInputStream(openFileDescriptor);
            } catch (FileNotFoundException e2) {
                i(openFileDescriptor, e2);
                throw e2;
            } catch (IOException e3) {
                FileNotFoundException fileNotFoundException = new FileNotFoundException("Validation failed.");
                fileNotFoundException.initCause(e3);
                i(openFileDescriptor, fileNotFoundException);
                throw fileNotFoundException;
            }
        } catch (IOException e4) {
            FileNotFoundException fileNotFoundException2 = new FileNotFoundException("Canonicalization failed.");
            fileNotFoundException2.initCause(e4);
            throw fileNotFoundException2;
        }
    }

    public static OutputStream d(Context context, Uri uri, String str, qsj qsjVar) {
        AssetFileDescriptor a2 = a(context, uri, str, qsjVar);
        if (a2 == null) {
            return null;
        }
        try {
            return a2.createOutputStream();
        } catch (IOException e) {
            FileNotFoundException fileNotFoundException = new FileNotFoundException("Unable to create stream");
            fileNotFoundException.initCause(e);
            h(a2, fileNotFoundException);
            throw fileNotFoundException;
        }
    }

    private static Uri e(Uri uri) {
        return Build.VERSION.SDK_INT < 30 ? Uri.parse(uri.toString()) : uri;
    }

    private static String f(File file) {
        String canonicalPath = file.getCanonicalPath();
        return !canonicalPath.endsWith("/") ? String.valueOf(canonicalPath).concat("/") : canonicalPath;
    }

    private static void g(ParcelFileDescriptor parcelFileDescriptor, String str) {
        try {
            StructStat fstat = Os.fstat(parcelFileDescriptor.getFileDescriptor());
            try {
                StructStat lstat = Os.lstat(str);
                if (OsConstants.S_ISLNK(lstat.st_mode)) {
                    throw new FileNotFoundException("Can't open file: ".concat(String.valueOf(str)));
                }
                if (fstat.st_dev != lstat.st_dev || fstat.st_ino != lstat.st_ino) {
                    throw new FileNotFoundException("Can't open file: ".concat(String.valueOf(str)));
                }
            } catch (ErrnoException e) {
                throw new IOException(e);
            }
        } catch (ErrnoException e2) {
            throw new IOException(e2);
        }
    }

    private static void h(AssetFileDescriptor assetFileDescriptor, FileNotFoundException fileNotFoundException) {
        try {
            assetFileDescriptor.close();
        } catch (IOException e) {
            fileNotFoundException.addSuppressed(e);
        }
    }

    private static void i(ParcelFileDescriptor parcelFileDescriptor, FileNotFoundException fileNotFoundException) {
        try {
            parcelFileDescriptor.close();
        } catch (IOException e) {
            fileNotFoundException.addSuppressed(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0075, code lost:
    
        r7 = r6.createDeviceProtectedStorageContext();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0079, code lost:
    
        if (r7 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007b, code lost:
    
        r7 = r7.getDataDir();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007f, code lost:
    
        if (r7 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0089, code lost:
    
        if (r8.startsWith(f(r7)) != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008b, code lost:
    
        r7 = l(new defpackage.oge(r6, 6));
        r0 = r7.length;
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0097, code lost:
    
        if (r2 >= r0) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0099, code lost:
    
        r4 = r7[r2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009b, code lost:
    
        if (r4 == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a5, code lost:
    
        if (r8.startsWith(f(r4)) != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a7, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00aa, code lost:
    
        r6 = l(new defpackage.oge(r6, 7));
        r7 = r6.length;
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b6, code lost:
    
        if (r0 >= r7) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b8, code lost:
    
        r2 = r6[r0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ba, code lost:
    
        if (r2 == null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c4, code lost:
    
        if (r8.startsWith(f(r2)) == false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c8, code lost:
    
        r0 = r0 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static void j(Context context, ParcelFileDescriptor parcelFileDescriptor, Uri uri, qsj qsjVar) {
        int i;
        File dataDir;
        String canonicalPath = new File(uri.getPath()).getCanonicalPath();
        g(parcelFileDescriptor, canonicalPath);
        if (!canonicalPath.startsWith("/proc/") && !canonicalPath.startsWith("/data/misc/")) {
            qsj qsjVar2 = qsj.a;
            if (!qsjVar.d) {
                ahne ahneVar = qsjVar.f;
                int i2 = ((ahsj) ahneVar).d;
                boolean z = false;
                int i3 = 0;
                while (true) {
                    if (i3 >= i2) {
                        i = 3;
                        break;
                    }
                    qsf qsfVar = (qsf) ahneVar.get(i3);
                    boolean z2 = qsjVar.c;
                    int a2 = qsfVar.a();
                    int i4 = a2 - 1;
                    if (a2 == 0) {
                        throw null;
                    }
                    i3++;
                    if (i4 == 0) {
                        i = 1;
                        break;
                    } else if (i4 == 1) {
                        i = 2;
                        break;
                    }
                }
                int i5 = i - 1;
                if (i5 == 0) {
                    return;
                }
                if (i5 != 1) {
                    dataDir = context.getDataDir();
                    z = dataDir != null ? true : true;
                    if (z == qsjVar.c) {
                        return;
                    }
                }
            }
        }
        throw new FileNotFoundException("Can't open file: ".concat(String.valueOf(canonicalPath)));
    }

    private static boolean k(Context context, Uri uri, int i, qsj qsjVar) {
        int i2;
        String authority = uri.getAuthority();
        ProviderInfo resolveContentProvider = context.getPackageManager().resolveContentProvider(authority, 0);
        if (resolveContentProvider == null) {
            int lastIndexOf = authority.lastIndexOf(64);
            if (lastIndexOf >= 0) {
                authority = authority.substring(lastIndexOf + 1);
                resolveContentProvider = context.getPackageManager().resolveContentProvider(authority, 0);
            }
            if (resolveContentProvider == null) {
                qsj qsjVar2 = qsj.a;
                if (qsjVar.c) {
                    return false;
                }
                return true;
            }
        }
        tiv tivVar = new tiv(uri, resolveContentProvider, (char[]) null);
        qsj qsjVar3 = qsj.a;
        ahne ahneVar = qsjVar.e;
        int i3 = ((ahsj) ahneVar).d;
        int i4 = 0;
        while (true) {
            if (i4 >= i3) {
                i2 = 3;
                break;
            }
            int a2 = ((qsl) ahneVar.get(i4)).a(context, tivVar, qsjVar.c) - 1;
            i4++;
            if (a2 == 0) {
                i2 = 1;
                break;
            }
            if (a2 == 1) {
                i2 = 2;
                break;
            }
        }
        int i5 = i2 - 1;
        if (i5 != 0) {
            if (i5 == 1) {
                return false;
            }
            if (context.getPackageName().equals(resolveContentProvider.packageName)) {
                return qsjVar.c;
            }
            if (qsjVar.c) {
                return false;
            }
            if (context.checkUriPermission(uri, Process.myPid(), Process.myUid(), i) != 0 && resolveContentProvider.exported) {
                String[] strArr = c;
                int length = strArr.length;
                int i6 = 0;
                while (true) {
                    if (i6 >= 2) {
                        String[] strArr2 = d;
                        int length2 = strArr2.length;
                        int i7 = 0;
                        while (true) {
                            if (i7 >= 3) {
                                String[] strArr3 = b;
                                for (int i8 = 0; i8 < 7; i8++) {
                                    String str = strArr3[i8];
                                    if (str.charAt(str.length() - 1) == '.') {
                                        if (resolveContentProvider.packageName.startsWith(str)) {
                                            return false;
                                        }
                                    } else if (resolveContentProvider.packageName.equals(str)) {
                                        return false;
                                    }
                                }
                            } else {
                                if (strArr2[i7].equals(authority)) {
                                    break;
                                }
                                i7++;
                            }
                        }
                    } else {
                        if (strArr[i6].equals(authority)) {
                            break;
                        }
                        i6++;
                    }
                }
            }
        }
        return true;
    }

    private static File[] l(Callable callable) {
        try {
            return (File[]) callable.call();
        } catch (NullPointerException e) {
            throw e;
        } catch (Exception e2) {
            throw new RuntimeException(e2);
        }
    }

    private static void m(Object obj) {
        if (obj == null) {
            throw new FileNotFoundException("Content resolver returned null value.");
        }
    }
}
