package defpackage;

import android.content.Context;
import android.net.Uri;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abdb {
    private static final ahui i = ahui.h("com/google/android/libraries/youtube/offline/filesystem/DefaultOfflineFileStore");
    public final Context a;
    public final String b;
    public final File c;
    public final abna d;
    public File e;
    public final typ f;
    public aauu g;
    public final abiq h;
    private final ugs j;
    private final aegl k;
    private final acvj l;
    private final wir m;
    private final axpa n;
    private final afty o;
    private File p;
    private File q;
    private File r;

    public abdb(Context context, String str, ugs ugsVar, aegl aeglVar, acvj acvjVar, typ typVar, wir wirVar, abiq abiqVar, axpa axpaVar, afty aftyVar, abna abnaVar) {
        File file = new File(abdc.b(context, str), "data");
        this.a = context;
        this.b = str;
        this.j = ugsVar;
        this.k = aeglVar;
        this.l = acvjVar;
        this.f = typVar;
        this.m = wirVar;
        this.h = abiqVar;
        this.n = axpaVar;
        this.o = aftyVar;
        this.c = file;
        this.d = abnaVar;
    }

    private final File A(boolean z, String str) {
        if (z) {
            File D = D(this.a, this.b, this.h, this.d);
            if (D != null) {
                return new File(D, "streams");
            }
        } else {
            File E = E(this.f, str, this.b, this.h);
            if (E != null) {
                return new File(E, "streams");
            }
        }
        return null;
    }

    private static void B(File file) {
        if (file != null && file.exists() && file.isDirectory()) {
            try {
                C(file);
                file.delete();
            } catch (IOException e) {
                ((ahuf) ((ahuf) ((ahuf) i.c()).j(e)).k("com/google/android/libraries/youtube/offline/filesystem/DefaultOfflineFileStore", "deleteDirectory", (char) 548, "DefaultOfflineFileStore.java")).w("[Offline] Failed to delete directory %s", file.getAbsolutePath());
            }
        }
    }

    @Deprecated
    private static void C(File file) {
        if (!file.isDirectory()) {
            ((ahuf) ((ahuf) i.c()).k("com/google/android/libraries/youtube/offline/filesystem/DefaultOfflineFileStore", "deleteDirectoryContents", 1048, "DefaultOfflineFileStore.java")).t("[Offline] Failed to delete directory since the directory file is null or it is not a directory ");
            return;
        }
        if (file.getCanonicalPath().equals(file.getAbsolutePath())) {
            File[] listFiles = file.listFiles();
            if (listFiles == null) {
                throw new IOException("Error listing files for ".concat(file.toString()));
            }
            for (File file2 : listFiles) {
                file2.getClass();
                if (file2.isDirectory()) {
                    C(file2);
                }
                if (!file2.delete()) {
                    throw new IOException("Failed to delete ".concat(file2.toString()));
                }
            }
        }
    }

    private static File D(Context context, String str, abiq abiqVar, abna abnaVar) {
        File file;
        context.getClass();
        int i2 = uhs.a;
        if (ahxw.bP(str)) {
            throw new IllegalArgumentException();
        }
        try {
            if (abnaVar.N()) {
                file = context.getExternalFilesDir(null);
            } else {
                File[] externalFilesDirs = context.getExternalFilesDirs(null);
                if (externalFilesDirs == null || externalFilesDirs.length == 0) {
                    return null;
                }
                file = externalFilesDirs[0];
            }
            if (file == null) {
                return null;
            }
            File file2 = new File(file, "offline" + File.separator + str);
            if (file2.exists()) {
                return file2;
            }
            return new File(file, "offline" + File.separator + abiqVar.v(str));
        } catch (ArrayIndexOutOfBoundsException unused) {
            return null;
        }
    }

    private static File E(typ typVar, String str, String str2, abiq abiqVar) {
        typVar.getClass();
        uhs.f(str2);
        if (!typVar.g(str)) {
            return null;
        }
        File file = new File(typVar.a(str), "offline" + File.separator + str2);
        if (file.exists()) {
            return file;
        }
        return new File(typVar.a(str), "offline" + File.separator + abiqVar.v(str2));
    }

    private static final File F(File file, Uri uri) {
        uri.getClass();
        return new File(file, r(uri.toString()));
    }

    public static final String r(String str) {
        str.getClass();
        int lastIndexOf = str.lastIndexOf(File.separator);
        if (str.startsWith("file") && lastIndexOf >= 0 && lastIndexOf < str.length() - 1) {
            return str.substring(lastIndexOf + 1);
        }
        int lastIndexOf2 = str.lastIndexOf(46);
        String substring = (lastIndexOf2 <= 0 || lastIndexOf2 <= lastIndexOf || lastIndexOf2 == str.length() + (-1)) ? "" : str.substring(lastIndexOf2);
        return str.hashCode() + substring;
    }

    public static final boolean s(String str) {
        File file = new File(str);
        if (file.exists() && file.isFile()) {
            return file.delete();
        }
        return true;
    }

    public static void t(Context context, typ typVar, String str, abiq abiqVar, abna abnaVar) {
        B(abdc.b(context, str));
        B(D(context, str, abiqVar, abnaVar));
        for (Map.Entry entry : typVar.e().entrySet()) {
            if (((Boolean) entry.getValue()).booleanValue()) {
                B(E(typVar, (String) entry.getKey(), str, abiqVar));
            }
        }
    }

    private final File y(String str) {
        return new File(a(str), "thumbnails");
    }

    private final File z(String str) {
        uhs.f(str);
        return new File(c(str), "thumbnails");
    }

    public final File a(String str) {
        if (this.p == null) {
            this.p = new File(this.c, "channels");
        }
        return new File(this.p, str);
    }

    public final File b(String str, Uri uri) {
        return F(y(str), uri);
    }

    public final File c(String str) {
        if (this.r == null) {
            this.r = new File(this.c, "playlists");
        }
        return new File(this.r, str);
    }

    public final File d(String str, Uri uri) {
        return F(z(str), uri);
    }

    public final File e(String str, Uri uri) {
        return F(i(str), uri);
    }

    public final File f(String str) {
        uhs.f(str);
        if (this.q == null) {
            this.q = new File(this.c, "videos");
        }
        return new File(this.q, str);
    }

    public final File g(String str) {
        return new File(f(str), "thumbnails");
    }

    public final File h(String str, Uri uri) {
        return F(g(str), uri);
    }

    public final File i(String str) {
        return new File(f(str), "tmpthumbnails");
    }

    public final File j(boolean z, String str) {
        File a;
        try {
            if (z) {
                boolean N = this.d.N();
                Context context = this.a;
                if (N) {
                    a = context.getExternalFilesDir(null);
                } else {
                    File[] externalFilesDirs = context.getExternalFilesDirs(null);
                    if (externalFilesDirs == null || externalFilesDirs.length == 0) {
                        return null;
                    }
                    a = externalFilesDirs[0];
                }
            } else {
                a = this.f.a(str);
            }
            if (a == null) {
                o(z, "MIGRATION_ERROR_OUT");
                return null;
            }
            String str2 = this.b;
            File file = new File(a, "offline" + File.separator + str2);
            abiq abiqVar = this.h;
            String v = abiqVar.v(str2);
            boolean equals = v.equals(str2);
            if (!file.exists()) {
                if (!equals || abiqVar.G(str2, this.j.a())) {
                    return A(z, str);
                }
                o(z, "MIGRATION_ERROR_OUT");
                return null;
            }
            o(z, "MIGRATION_INITIALIZED");
            if (equals) {
                v = this.j.a();
                if (!abiqVar.G(str2, v)) {
                    o(z, "MIGRATION_IDENTITY_NONCE_MAPPING_FAILED");
                    return A(z, str);
                }
            }
            try {
                if (file.renameTo(new File(a, "offline" + File.separator + v))) {
                    o(z, "MIGRATION_RENAME_SUCCESS");
                } else {
                    o(z, "MIGRATION_RENAME_FAILED");
                }
            } catch (NullPointerException unused) {
                o(z, "MIGRATION_RENAME_NULL_POINTER_EXCEPTION");
            } catch (SecurityException unused2) {
                o(z, "MIGRATION_RENAME_SECURITY_EXCEPTION");
            }
            return A(z, str);
        } catch (ArrayIndexOutOfBoundsException | NullPointerException unused3) {
            return null;
        }
    }

    public final String k(String str, acwt acwtVar) {
        uhs.f(str);
        acwtVar.getClass();
        thd.aG();
        tds c = tds.c();
        this.l.b(new acvi(acwtVar), c);
        File file = new File(new File(f(str), "subtitles"), acwtVar.a + '_' + acwtVar.hashCode());
        aibp.b(file);
        aibp.d((byte[]) c.get(), file);
        return file.getAbsolutePath();
    }

    public final void l(File file) {
        if (file.exists() && file.isDirectory()) {
            try {
                C(file);
                file.delete();
            } catch (IOException e) {
                ((ahuf) ((ahuf) ((ahuf) i.c()).j(e)).k("com/google/android/libraries/youtube/offline/filesystem/DefaultOfflineFileStore", "deleteDir", (char) 563, "DefaultOfflineFileStore.java")).w("[Offline] Failed to delete directory %s", file);
            }
        }
    }

    public final void m(String str) {
        l(z(str));
    }

    public final void n(Uri uri, File file) {
        abna abnaVar = this.d;
        String scheme = uri.getScheme();
        if (abnaVar.b.m(14, 45365105L) && scheme != null && ahxw.bV("http", scheme)) {
            uri = uri.buildUpon().scheme("https").build();
        }
        if ("file".equals(scheme)) {
            return;
        }
        aibp.b(file);
        axpa axpaVar = this.n;
        tds c = tds.c();
        ((aapr) axpaVar.jg()).a(uri, c);
        long longValue = ((Long) c.get()).longValue();
        File parentFile = file.getParentFile();
        if (parentFile == null || ups.h(this.m.d(), parentFile) < longValue) {
            throw new abkc(file.length());
        }
        aegl aeglVar = this.k;
        tds c2 = tds.c();
        aeglVar.o(uri, c2);
        try {
            byte[] bArr = (byte[]) c2.get(30L, TimeUnit.SECONDS);
            FileOutputStream fileOutputStream = new FileOutputStream(file, false);
            try {
                fileOutputStream.write(bArr);
                fileOutputStream.close();
            } catch (Throwable th) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (TimeoutException e) {
            throw new zaj(e);
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [ahio, java.lang.Object] */
    protected final void o(boolean z, String str) {
        afty aftyVar = this.o;
        if (aftyVar != null) {
            ((qwz) aftyVar.v.jg()).b(1L, true != z ? "MIGRATION_LOCATION_SDCARD" : "MIGRATION_LOCATION_PRIMARY", str);
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
    public final void p(abej abejVar) {
        arsb arsbVar;
        thd.aG();
        apkq apkqVar = abejVar.h;
        if (apkqVar != null) {
            if ((apkqVar.b & 4) != 0) {
                arsbVar = apkqVar.d;
                if (arsbVar == null) {
                    arsbVar = arsb.a;
                }
            } else {
                arsbVar = null;
            }
            if (arsbVar != null) {
                for (wsc wscVar : new acpr(abau.g(arsbVar, ahne.q(480))).b) {
                    n(wscVar.a(), d(abejVar.a, wscVar.a()));
                }
            }
        }
    }

    public final boolean q() {
        abiq abiqVar = this.h;
        if (!abiqVar.p()) {
            return false;
        }
        typ typVar = this.f;
        return typVar.g(abiqVar.H(typVar));
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    public final acpr u(String str, acpr acprVar) {
        ArrayList arrayList = new ArrayList();
        for (wsc wscVar : acprVar.b) {
            File b = b(str, wscVar.a());
            if (b.exists()) {
                arrayList.add(new wsc(Uri.fromFile(b), wscVar.a, wscVar.b));
            }
        }
        return new acpr((List) arrayList);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    public final acpr v(String str, acpr acprVar) {
        ArrayList arrayList = new ArrayList();
        for (wsc wscVar : acprVar.b) {
            File d = d(str, wscVar.a());
            if (d.exists()) {
                arrayList.add(new wsc(Uri.fromFile(d), wscVar.a, wscVar.b));
            }
        }
        acpr acprVar2 = new acpr((List) arrayList);
        return acprVar2.b.isEmpty() ? acprVar : acprVar2;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    public final acpr w(String str, acpr acprVar) {
        ArrayList arrayList = new ArrayList();
        for (wsc wscVar : acprVar.b) {
            File h = h(str, wscVar.a());
            if (h.exists()) {
                arrayList.add(new wsc(Uri.fromFile(h), wscVar.a, wscVar.b));
            }
        }
        acpr acprVar2 = new acpr((List) arrayList);
        return acprVar2.b.isEmpty() ? acprVar : acprVar2;
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    public final void x(aile aileVar) {
        thd.aG();
        apip apipVar = (apip) aileVar.a;
        apio apioVar = apipVar.c;
        if (apioVar == null) {
            apioVar = apio.a;
        }
        arsb arsbVar = apioVar.d;
        if (arsbVar == null) {
            arsbVar = arsb.a;
        }
        String str = (String) aileVar.b;
        if (u(str, new acpr(arsbVar)).b.isEmpty()) {
            uhs.f(str);
            l(y(str));
            thd.aG();
            apio apioVar2 = apipVar.c;
            if (apioVar2 == null) {
                apioVar2 = apio.a;
            }
            arsb arsbVar2 = apioVar2.d;
            if (arsbVar2 == null) {
                arsbVar2 = arsb.a;
            }
            for (wsc wscVar : new acpr(abau.g(arsbVar2, ahne.q(240))).b) {
                n(wscVar.a(), b(str, wscVar.a()));
            }
        }
    }
}
