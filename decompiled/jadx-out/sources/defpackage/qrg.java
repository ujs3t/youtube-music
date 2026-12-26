package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.StrictMode;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qrg {
    public static final Object a = new Object();
    public static final Object b = new Object();
    public final Context c;
    public final ahio d;
    public final ahio e;
    public final ahio f;
    public final ahio g;
    public volatile qoy h;
    public final ahio i;
    public volatile qoz j;
    private final ahio k;

    public qrg(Context context, ahio ahioVar, ahio ahioVar2) {
        boolean isDeviceProtectedStorage;
        this.c = context;
        this.e = ahioVar;
        this.d = ahioVar2;
        int i = 5;
        byte[] bArr = null;
        this.g = ahxw.bs(new qnw(context, "storage-info.pb", i, bArr));
        int i2 = mla.a;
        isDeviceProtectedStorage = context.isDeviceProtectedStorage();
        this.i = ahxw.bs(new qnw(isDeviceProtectedStorage ? context : context.createDeviceProtectedStorageContext(), "device-encrypted-storage-info.pb", i, bArr));
        this.f = ahxw.bs(new pze(this, 13));
        this.k = ahxw.bs(new pze(ahioVar, 14));
    }

    public static void e(String str, MessageLite messageLite, String str2) {
        File file = new File(str);
        aibp.b(file);
        File createTempFile = File.createTempFile(str2, ".pb", file.getParentFile());
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(createTempFile);
            try {
                messageLite.writeTo(fileOutputStream);
                fileOutputStream.flush();
                fileOutputStream.getFD().sync();
                fileOutputStream.close();
                if (createTempFile.renameTo(file)) {
                    return;
                }
                throw new IOException(String.valueOf(createTempFile) + " could not be renamed to " + file.toString());
            } finally {
            }
        } catch (IOException e) {
            createTempFile.delete();
            throw e;
        }
    }

    public final qoy a() {
        qoy qoyVar = this.h;
        if (qoyVar == null) {
            synchronized (a) {
                qoyVar = this.h;
                if (qoyVar == null) {
                    if (mla.h(this.c)) {
                        StrictMode.ThreadPolicy allowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                        try {
                            try {
                                FileInputStream fileInputStream = new FileInputStream((String) this.g.jg());
                                try {
                                    qoyVar = (qoy) ajkz.parseFrom(qoy.b, fileInputStream, ExtensionRegistryLite.a);
                                    fileInputStream.close();
                                } catch (Throwable th) {
                                    try {
                                        fileInputStream.close();
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                    }
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                StrictMode.setThreadPolicy(allowThreadDiskWrites);
                                throw th3;
                            }
                        } catch (IOException | IllegalStateException unused) {
                            qoyVar = qoy.b;
                        }
                        StrictMode.setThreadPolicy(allowThreadDiskWrites);
                        this.h = qoyVar;
                    } else {
                        qoyVar = qoy.b;
                    }
                }
            }
        }
        return qoyVar;
    }

    public final qoz b() {
        StrictMode.ThreadPolicy allowThreadDiskWrites;
        FileInputStream fileInputStream;
        qoz qozVar = this.j;
        if (qozVar == null) {
            synchronized (b) {
                qozVar = this.j;
                if (qozVar == null) {
                    try {
                        allowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                        try {
                            fileInputStream = new FileInputStream((String) this.i.jg());
                        } catch (IOException | IllegalStateException unused) {
                            qozVar = qoz.b;
                        }
                        try {
                            qozVar = (qoz) ajkz.parseFrom(qoz.b, fileInputStream, ExtensionRegistryLite.a);
                            fileInputStream.close();
                            StrictMode.setThreadPolicy(allowThreadDiskWrites);
                            this.j = qozVar;
                        } catch (Throwable th) {
                            try {
                                fileInputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        StrictMode.setThreadPolicy(allowThreadDiskWrites);
                        throw th3;
                    }
                }
            }
        }
        return qozVar;
    }

    public final qqy c(boolean z) {
        boolean z2;
        ahne n;
        ajjv ajjvVar;
        String str;
        ahne n2;
        ahne n3;
        int i;
        boolean z3;
        boolean z4;
        qow qowVar;
        String str2 = "";
        if (z) {
            qoz b2 = b();
            z2 = b2.e;
            n = ahne.n(new ajlj(b2.i, qoz.a));
            ajjvVar = b2.d;
            str = b2.f;
            n2 = ahne.n(b2.g);
            n3 = ahne.n(b2.h);
            if ((b2.c & 8) != 0) {
                qpa qpaVar = b2.j;
                if (qpaVar == null) {
                    qpaVar = qpa.a;
                }
                if (qpaVar.c == Build.VERSION.SDK_INT) {
                    qpa qpaVar2 = b2.j;
                    if (qpaVar2 == null) {
                        qpaVar2 = qpa.a;
                    }
                    str2 = qpaVar2.b;
                }
            }
            i = b2.c & 1;
            z3 = b2.l;
            z4 = b2.k;
            qowVar = b2.m;
            if (qowVar == null) {
                qowVar = qow.a;
            }
        } else {
            qoy a2 = a();
            z2 = a2.e;
            n = ahne.n(new ajlj(a2.j, qoy.a));
            ajjvVar = a2.d;
            str = a2.f;
            n2 = ahne.n(a2.h);
            n3 = ahne.n(a2.i);
            if ((a2.c & 16) != 0) {
                qpa qpaVar3 = a2.k;
                if (qpaVar3 == null) {
                    qpaVar3 = qpa.a;
                }
                if (qpaVar3.c == Build.VERSION.SDK_INT) {
                    qpa qpaVar4 = a2.k;
                    if (qpaVar4 == null) {
                        qpaVar4 = qpa.a;
                    }
                    str2 = qpaVar4.b;
                }
            }
            i = a2.c & 1;
            z3 = a2.m;
            z4 = a2.l;
            qowVar = a2.n;
            if (qowVar == null) {
                qowVar = qow.a;
            }
        }
        return new qqy(z2, n, ajjvVar, str, str2, n2, n3, 1 == i, z3, z4, qowVar);
    }

    public final ListenableFuture d(boolean z) {
        aiia aiiaVar = (aiia) this.e.jg();
        aiiaVar.getClass();
        return aihq.p(z ? aiql.z((ListenableFuture) this.k.jg()) : aiht.a).r(new ooo(this, 10), aiiaVar);
    }

    public final boolean f(boolean z, aiqr aiqrVar) {
        if (z) {
            qoz b2 = b();
            if (b2.e && new ajlj(b2.i, qoz.a).contains(aiqrVar)) {
                return true;
            }
        } else {
            qoy a2 = a();
            if (a2.e && new ajlj(a2.j, qoy.a).contains(aiqrVar)) {
                return true;
            }
        }
        return false;
    }
}
