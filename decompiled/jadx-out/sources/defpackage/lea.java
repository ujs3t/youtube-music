package defpackage;

import android.content.Context;
import android.os.Bundle;
import dalvik.system.DexClassLoader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lea {
    private static final HashMap c = new HashMap();
    public final Object a = new Object();
    public abeq b;
    private final Context d;
    private final leb e;
    private final ldj f;
    private final lau g;
    private final boolean h;

    public lea(Context context, leb lebVar, ldj ldjVar, lau lauVar, boolean z) {
        this.d = context;
        this.e = lebVar;
        this.f = ldjVar;
        this.g = lauVar;
        this.h = z;
    }

    private final synchronized Class c(afqy afqyVar) {
        Class cls;
        Object obj = afqyVar.c;
        if (obj == null) {
            throw new ldz(4010, "mc");
        }
        String str = ((gbp) obj).c;
        HashMap hashMap = c;
        cls = (Class) hashMap.get(str);
        if (cls == null) {
            try {
                lau lauVar = this.g;
                Object obj2 = afqyVar.b;
                if (!lauVar.a((File) obj2)) {
                    throw new ldz(2026, "VM did not pass signature verification");
                }
                try {
                    Object obj3 = afqyVar.a;
                    if (!((File) obj3).exists()) {
                        ((File) obj3).mkdirs();
                    }
                    cls = new DexClassLoader(((File) obj2).getAbsolutePath(), ((File) obj3).getAbsolutePath(), null, this.d.getClassLoader()).loadClass("com.google.ccc.abuse.droidguard.DroidGuard");
                    hashMap.put(str, cls);
                } catch (ClassNotFoundException | IllegalArgumentException | SecurityException e) {
                    throw new ldz(2008, e);
                }
            } catch (GeneralSecurityException e2) {
                throw new ldz(2026, e2);
            }
        }
        return cls;
    }

    public final abeq a() {
        abeq abeqVar;
        synchronized (this.a) {
            abeqVar = this.b;
        }
        return abeqVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009a A[Catch: Exception -> 0x00eb, ldz -> 0x00f9, TryCatch #7 {ldz -> 0x00f9, Exception -> 0x00eb, blocks: (B:3:0x0009, B:31:0x0089, B:33:0x009a, B:35:0x00a0, B:36:0x00a2, B:42:0x00b8, B:54:0x00c7, B:55:0x00ca, B:56:0x00d7, B:57:0x00d8, B:58:0x00e1, B:61:0x00e3, B:62:0x00ea, B:38:0x00a3, B:47:0x00a7, B:40:0x00b5, B:41:0x00b7, B:50:0x00ac, B:6:0x000e, B:8:0x0038, B:14:0x0049, B:15:0x005a, B:21:0x0051, B:22:0x0054, B:18:0x0056, B:27:0x005c, B:30:0x006c, B:59:0x0062), top: B:2:0x0009, inners: #3, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d8 A[Catch: Exception -> 0x00eb, ldz -> 0x00f9, TryCatch #7 {ldz -> 0x00f9, Exception -> 0x00eb, blocks: (B:3:0x0009, B:31:0x0089, B:33:0x009a, B:35:0x00a0, B:36:0x00a2, B:42:0x00b8, B:54:0x00c7, B:55:0x00ca, B:56:0x00d7, B:57:0x00d8, B:58:0x00e1, B:61:0x00e3, B:62:0x00ea, B:38:0x00a3, B:47:0x00a7, B:40:0x00b5, B:41:0x00b7, B:50:0x00ac, B:6:0x000e, B:8:0x0038, B:14:0x0049, B:15:0x005a, B:21:0x0051, B:22:0x0054, B:18:0x0056, B:27:0x005c, B:30:0x006c, B:59:0x0062), top: B:2:0x0009, inners: #3, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0062 A[Catch: Exception -> 0x00e2, TryCatch #7 {Exception -> 0x00e2, blocks: (B:6:0x000e, B:8:0x0038, B:14:0x0049, B:15:0x005a, B:21:0x0051, B:22:0x0054, B:18:0x0056, B:27:0x005c, B:30:0x006c, B:59:0x0062), top: B:5:0x000e, outer: #7 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean b(afqy afqyVar) {
        abeq abeqVar;
        FileInputStream fileInputStream;
        byte[] bArr;
        long currentTimeMillis = System.currentTimeMillis();
        try {
            try {
                Constructor declaredConstructor = c(afqyVar).getDeclaredConstructor(Context.class, String.class, byte[].class, Object.class, Bundle.class, Integer.TYPE);
                Context context = this.d;
                if (afqyVar.d == null) {
                    try {
                        fileInputStream = new FileInputStream((File) afqyVar.e);
                    } catch (IOException unused) {
                        fileInputStream = null;
                    } catch (Throwable th) {
                        th = th;
                        fileInputStream = null;
                    }
                    try {
                        bArr = ajjv.I(fileInputStream).G();
                        a.af(fileInputStream);
                    } catch (IOException unused2) {
                        a.af(fileInputStream);
                        bArr = null;
                        afqyVar.d = bArr;
                        Object obj = afqyVar.d;
                        abeqVar = new abeq(declaredConstructor.newInstance(context, "msa-r", obj != null ? null : Arrays.copyOf((byte[]) obj, ((byte[]) obj).length), null, new Bundle(), 2), afqyVar, this.e, this.f, this.h);
                        if (abeqVar.l()) {
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        a.af(fileInputStream);
                        throw th;
                    }
                    afqyVar.d = bArr;
                }
                Object obj2 = afqyVar.d;
                abeqVar = new abeq(declaredConstructor.newInstance(context, "msa-r", obj2 != null ? null : Arrays.copyOf((byte[]) obj2, ((byte[]) obj2).length), null, new Bundle(), 2), afqyVar, this.e, this.f, this.h);
                if (abeqVar.l()) {
                    throw new ldz(4000, "init failed");
                }
                int j = abeqVar.j();
                if (j != 0) {
                    throw new ldz(4001, a.cB(j, "ci: "));
                }
                synchronized (this.a) {
                    try {
                        abeq abeqVar2 = this.b;
                        if (abeqVar2 != null) {
                            try {
                                abeqVar2.k();
                            } catch (ldz e) {
                                this.f.c(e.a, -1L, e);
                            }
                        }
                        this.b = abeqVar;
                    } finally {
                    }
                }
                this.f.d(3000, System.currentTimeMillis() - currentTimeMillis);
                return true;
            } catch (Exception e2) {
                throw new ldz(2004, e2);
            }
        } catch (ldz e3) {
            this.f.c(e3.a, System.currentTimeMillis() - currentTimeMillis, e3);
            return false;
        } catch (Exception e4) {
            this.f.c(4010, System.currentTimeMillis() - currentTimeMillis, e4);
            return false;
        }
    }
}
