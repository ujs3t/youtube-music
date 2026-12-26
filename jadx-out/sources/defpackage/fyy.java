package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.protobuf.ExtensionRegistryLite;
import java.io.File;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class fyy implements Runnable {
    final /* synthetic */ fyz a;

    public fyy(fyz fyzVar) {
        this.a = fyzVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0098, code lost:
    
        if (r10.d.equals(((defpackage.gbp) r9).d) == false) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:240:0x03f9 A[Catch: ajlx -> 0x049e, all -> 0x04ba, TryCatch #1 {ajlx -> 0x049e, blocks: (B:64:0x0434, B:80:0x0446, B:82:0x044c, B:84:0x0454, B:85:0x0456, B:178:0x026e, B:182:0x0275, B:184:0x027d, B:185:0x027f, B:187:0x0293, B:189:0x0296, B:191:0x02ba, B:193:0x02c0, B:195:0x02cf, B:197:0x02d3, B:198:0x02d5, B:200:0x02e6, B:202:0x02ec, B:204:0x02f0, B:205:0x02f2, B:207:0x02fa, B:209:0x0325, B:211:0x032b, B:213:0x0331, B:215:0x0337, B:218:0x0342, B:221:0x035a, B:224:0x0375, B:227:0x038b, B:230:0x03a1, B:232:0x03c3, B:234:0x03cd, B:235:0x03d8, B:238:0x03ee, B:240:0x03f9, B:241:0x03fe, B:243:0x0405, B:244:0x040a, B:246:0x0416, B:248:0x0422, B:250:0x042d, B:254:0x0460, B:258:0x0474, B:259:0x0488), top: B:14:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0405 A[Catch: ajlx -> 0x049e, all -> 0x04ba, TryCatch #1 {ajlx -> 0x049e, blocks: (B:64:0x0434, B:80:0x0446, B:82:0x044c, B:84:0x0454, B:85:0x0456, B:178:0x026e, B:182:0x0275, B:184:0x027d, B:185:0x027f, B:187:0x0293, B:189:0x0296, B:191:0x02ba, B:193:0x02c0, B:195:0x02cf, B:197:0x02d3, B:198:0x02d5, B:200:0x02e6, B:202:0x02ec, B:204:0x02f0, B:205:0x02f2, B:207:0x02fa, B:209:0x0325, B:211:0x032b, B:213:0x0331, B:215:0x0337, B:218:0x0342, B:221:0x035a, B:224:0x0375, B:227:0x038b, B:230:0x03a1, B:232:0x03c3, B:234:0x03cd, B:235:0x03d8, B:238:0x03ee, B:240:0x03f9, B:241:0x03fe, B:243:0x0405, B:244:0x040a, B:246:0x0416, B:248:0x0422, B:250:0x042d, B:254:0x0460, B:258:0x0474, B:259:0x0488), top: B:14:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0416 A[Catch: ajlx -> 0x049e, all -> 0x04ba, TryCatch #1 {ajlx -> 0x049e, blocks: (B:64:0x0434, B:80:0x0446, B:82:0x044c, B:84:0x0454, B:85:0x0456, B:178:0x026e, B:182:0x0275, B:184:0x027d, B:185:0x027f, B:187:0x0293, B:189:0x0296, B:191:0x02ba, B:193:0x02c0, B:195:0x02cf, B:197:0x02d3, B:198:0x02d5, B:200:0x02e6, B:202:0x02ec, B:204:0x02f0, B:205:0x02f2, B:207:0x02fa, B:209:0x0325, B:211:0x032b, B:213:0x0331, B:215:0x0337, B:218:0x0342, B:221:0x035a, B:224:0x0375, B:227:0x038b, B:230:0x03a1, B:232:0x03c3, B:234:0x03cd, B:235:0x03d8, B:238:0x03ee, B:240:0x03f9, B:241:0x03fe, B:243:0x0405, B:244:0x040a, B:246:0x0416, B:248:0x0422, B:250:0x042d, B:254:0x0460, B:258:0x0474, B:259:0x0488), top: B:14:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x04d5  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0446 A[Catch: ajlx -> 0x049e, all -> 0x04ba, TryCatch #1 {ajlx -> 0x049e, blocks: (B:64:0x0434, B:80:0x0446, B:82:0x044c, B:84:0x0454, B:85:0x0456, B:178:0x026e, B:182:0x0275, B:184:0x027d, B:185:0x027f, B:187:0x0293, B:189:0x0296, B:191:0x02ba, B:193:0x02c0, B:195:0x02cf, B:197:0x02d3, B:198:0x02d5, B:200:0x02e6, B:202:0x02ec, B:204:0x02f0, B:205:0x02f2, B:207:0x02fa, B:209:0x0325, B:211:0x032b, B:213:0x0331, B:215:0x0337, B:218:0x0342, B:221:0x035a, B:224:0x0375, B:227:0x038b, B:230:0x03a1, B:232:0x03c3, B:234:0x03cd, B:235:0x03d8, B:238:0x03ee, B:240:0x03f9, B:241:0x03fe, B:243:0x0405, B:244:0x040a, B:246:0x0416, B:248:0x0422, B:250:0x042d, B:254:0x0460, B:258:0x0474, B:259:0x0488), top: B:14:0x0033 }] */
    /* JADX WARN: Type inference failed for: r6v30, types: [android.content.SharedPreferences, java.lang.Object] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        fyz fyzVar;
        long currentTimeMillis;
        String str;
        String str2;
        long j;
        ajlx ajlxVar;
        CountDownLatch countDownLatch;
        ldx ac;
        byte[] bArr;
        gbn gbnVar;
        gbp gbpVar;
        long j2;
        boolean z;
        gbp e;
        gbp e2;
        Object obj;
        fyz fyzVar2 = this.a;
        synchronized (fyzVar2.h) {
            if (fyzVar2.i) {
                return;
            }
            fyzVar2.i = true;
            try {
                currentTimeMillis = System.currentTimeMillis();
                afqy n = fyzVar2.n();
                if (n != null) {
                    Object obj2 = n.c;
                    str2 = ((gbp) obj2).c;
                    str = ((gbp) obj2).d;
                } else {
                    str = null;
                    str2 = null;
                }
                try {
                    try {
                        ac = hoz.ac(fyzVar2.a, fyzVar2.e, str2, str, fyzVar2.d);
                        bArr = ac.b;
                        try {
                        } catch (ajlx e3) {
                            e = e3;
                            ajlxVar = e;
                            fyzVar2.d.e(4002, System.currentTimeMillis() - j, ajlxVar, null, null);
                            countDownLatch = fyzVar2.f;
                            countDownLatch.countDown();
                            fyzVar = this.a;
                            synchronized (fyzVar.h) {
                            }
                        }
                    } catch (ajlx e4) {
                        e = e4;
                        j = currentTimeMillis;
                    }
                } catch (Throwable th) {
                    fyzVar2.f.countDown();
                    throw th;
                }
            } catch (Exception e5) {
                this.a.d.e(2023, -1L, e5, null, null);
            }
            if (bArr == null || bArr.length == 0) {
                fyzVar2.d.e(5009, System.currentTimeMillis() - currentTimeMillis, null, null, null);
            } else {
                try {
                    gbnVar = (gbn) ajkz.parseFrom(gbn.a, ajjv.v(bArr), ExtensionRegistryLite.a);
                    gbpVar = gbnVar.b;
                    if (gbpVar == null) {
                        try {
                            gbpVar = gbp.a;
                        } catch (ajlx e6) {
                            ajlxVar = e6;
                            j = currentTimeMillis;
                            fyzVar2.d.e(4002, System.currentTimeMillis() - j, ajlxVar, null, null);
                            countDownLatch = fyzVar2.f;
                            countDownLatch.countDown();
                            fyzVar = this.a;
                            synchronized (fyzVar.h) {
                            }
                        }
                    }
                } catch (NullPointerException unused) {
                    fyzVar2.d.e(2030, System.currentTimeMillis() - currentTimeMillis, null, null, null);
                }
                if (!gbpVar.c.isEmpty()) {
                    gbp gbpVar2 = gbnVar.b;
                    if (gbpVar2 == null) {
                        gbpVar2 = gbp.a;
                    }
                    if (!gbpVar2.d.isEmpty() && gbnVar.d.G().length != 0) {
                        afqy n2 = fyzVar2.n();
                        if (n2 != null && (obj = n2.c) != null) {
                            gbp gbpVar3 = gbnVar.b;
                            if (gbpVar3 == null) {
                                gbpVar3 = gbp.a;
                            }
                            if (gbpVar3.c.equals(((gbp) obj).c)) {
                                gbp gbpVar4 = gbnVar.b;
                                if (gbpVar4 == null) {
                                    gbpVar4 = gbp.a;
                                }
                            }
                        }
                        qff qffVar = fyzVar2.l;
                        int i = ac.c;
                        if (!((Boolean) kdo.a.d()).booleanValue()) {
                            j2 = currentTimeMillis;
                            lfw lfwVar = fyzVar2.k;
                            gbp gbpVar5 = gbnVar.b;
                            if (gbpVar5 == null) {
                                gbpVar5 = gbp.a;
                            }
                            String str3 = gbpVar5.c;
                            byte[] G = gbnVar.c.G();
                            byte[] G2 = gbnVar.d.G();
                            if (!TextUtils.isEmpty(str3) && G2.length != 0) {
                                Object obj3 = lfwVar.d;
                                hoz.Z((File) obj3);
                                ((File) obj3).mkdirs();
                                hoz.Y(str3, (File) obj3).mkdirs();
                                File X = hoz.X(str3, "pcam.jar", (File) obj3);
                                if ((G.length <= 0 || hoz.aa(X, G)) && hoz.aa(hoz.X(str3, "pcbc", (File) obj3), G2)) {
                                    gbp gbpVar6 = gbnVar.b;
                                    if (gbpVar6 == null) {
                                        gbpVar6 = gbp.a;
                                    }
                                    File X2 = hoz.X(gbpVar6.c, "pcam.jar", (File) obj3);
                                    if (!X2.exists() || qffVar.N(X2)) {
                                        gbp gbpVar7 = gbnVar.b;
                                        if (gbpVar7 == null) {
                                            gbpVar7 = gbp.a;
                                        }
                                        String str4 = gbpVar7.c;
                                        if (!TextUtils.isEmpty(str4)) {
                                            File X3 = hoz.X(str4, "pcam.jar", (File) obj3);
                                            File X4 = hoz.X(str4, "pcbc", (File) obj3);
                                            File X5 = hoz.X(str4, "pcam.jar", lfwVar.a());
                                            File X6 = hoz.X(str4, "pcbc", lfwVar.a());
                                            if ((!X3.exists() || X3.renameTo(X5)) && X4.exists() && X4.renameTo(X6)) {
                                                gbp gbpVar8 = gbp.a;
                                                ajkr createBuilder = gbpVar8.createBuilder();
                                                gbp gbpVar9 = gbnVar.b;
                                                if (gbpVar9 == null) {
                                                    gbpVar9 = gbpVar8;
                                                }
                                                String str5 = gbpVar9.c;
                                                createBuilder.copyOnWrite();
                                                gbp gbpVar10 = (gbp) createBuilder.instance;
                                                str5.getClass();
                                                gbpVar10.b |= 1;
                                                gbpVar10.c = str5;
                                                gbp gbpVar11 = gbnVar.b;
                                                if (gbpVar11 == null) {
                                                    gbpVar11 = gbpVar8;
                                                }
                                                String str6 = gbpVar11.d;
                                                createBuilder.copyOnWrite();
                                                gbp gbpVar12 = (gbp) createBuilder.instance;
                                                str6.getClass();
                                                gbpVar12.b |= 2;
                                                gbpVar12.d = str6;
                                                gbp gbpVar13 = gbnVar.b;
                                                if (gbpVar13 == null) {
                                                    gbpVar13 = gbpVar8;
                                                }
                                                long j3 = gbpVar13.f;
                                                createBuilder.copyOnWrite();
                                                gbp gbpVar14 = (gbp) createBuilder.instance;
                                                gbpVar14.b |= 8;
                                                gbpVar14.f = j3;
                                                gbp gbpVar15 = gbnVar.b;
                                                if (gbpVar15 == null) {
                                                    gbpVar15 = gbpVar8;
                                                }
                                                long j4 = gbpVar15.g;
                                                createBuilder.copyOnWrite();
                                                gbp gbpVar16 = (gbp) createBuilder.instance;
                                                gbpVar16.b |= 16;
                                                gbpVar16.g = j4;
                                                gbp gbpVar17 = gbnVar.b;
                                                if (gbpVar17 == null) {
                                                    gbpVar17 = gbpVar8;
                                                }
                                                long j5 = gbpVar17.e;
                                                createBuilder.copyOnWrite();
                                                gbp gbpVar18 = (gbp) createBuilder.instance;
                                                gbpVar18.b |= 4;
                                                gbpVar18.e = j5;
                                                gbp gbpVar19 = (gbp) createBuilder.build();
                                                gbp e7 = lfwVar.e(1);
                                                SharedPreferences.Editor edit = lfwVar.b.edit();
                                                if (e7 != null && !gbpVar19.c.equals(e7.c)) {
                                                    edit.putString(lfwVar.c(), lfw.b(e7));
                                                }
                                                edit.putString(lfwVar.d(), lfw.b(gbpVar19));
                                                if (edit.commit()) {
                                                    z = true;
                                                    HashSet hashSet = new HashSet();
                                                    e = lfwVar.e(1);
                                                    if (e != null) {
                                                        hashSet.add(e.c);
                                                    }
                                                    e2 = lfwVar.e(2);
                                                    if (e2 != null) {
                                                        hashSet.add(e2.c);
                                                    }
                                                    for (File file : lfwVar.a().listFiles()) {
                                                        String name = file.getName();
                                                        if (!hashSet.contains(name)) {
                                                            hoz.Z(hoz.Y(name, lfwVar.a()));
                                                        }
                                                    }
                                                    if (z) {
                                                    }
                                                    fyzVar2.d.e(4009, System.currentTimeMillis() - j2, null, null, null);
                                                }
                                            }
                                        }
                                        z = false;
                                        HashSet hashSet2 = new HashSet();
                                        e = lfwVar.e(1);
                                        if (e != null) {
                                        }
                                        e2 = lfwVar.e(2);
                                        if (e2 != null) {
                                        }
                                        while (r7 < r6) {
                                        }
                                        if (z) {
                                        }
                                        fyzVar2.d.e(4009, System.currentTimeMillis() - j2, null, null, null);
                                    }
                                }
                            }
                            z = false;
                            if (z) {
                            }
                            fyzVar2.d.e(4009, System.currentTimeMillis() - j2, null, null, null);
                        } else if (i == 3) {
                            ldy ldyVar = fyzVar2.b;
                            long currentTimeMillis2 = System.currentTimeMillis();
                            synchronized (ldy.a) {
                                gbp gbpVar20 = gbnVar.b;
                                if (gbpVar20 == null) {
                                    gbpVar20 = gbp.a;
                                }
                                if (hoz.aa(new File(ldyVar.a(gbpVar20.c), "pcbc"), gbnVar.d.G())) {
                                    String b = ldy.b(gbnVar);
                                    SharedPreferences.Editor edit2 = ldyVar.c.edit();
                                    edit2.putString(ldyVar.d(), b);
                                    z = edit2.commit();
                                    if (z) {
                                        ldyVar.e(5015, currentTimeMillis2);
                                    } else {
                                        ldyVar.e(4021, currentTimeMillis2);
                                    }
                                    j2 = currentTimeMillis;
                                } else {
                                    ldyVar.e(4020, currentTimeMillis2);
                                    j2 = currentTimeMillis;
                                    z = false;
                                }
                            }
                            if (z) {
                                afqy n3 = fyzVar2.n();
                                if (n3 != null) {
                                    if (fyzVar2.c.b(n3)) {
                                        fyzVar2.j = true;
                                    }
                                    fyzVar2.g = System.currentTimeMillis() / 1000;
                                }
                                countDownLatch = fyzVar2.f;
                            }
                            fyzVar2.d.e(4009, System.currentTimeMillis() - j2, null, null, null);
                        } else if (i == 4) {
                            ldy ldyVar2 = fyzVar2.b;
                            long currentTimeMillis3 = System.currentTimeMillis();
                            try {
                                synchronized (ldy.a) {
                                    try {
                                        gbp g = ldyVar2.g(1);
                                        gbp gbpVar21 = gbnVar.b;
                                        if (gbpVar21 == null) {
                                            gbpVar21 = gbp.a;
                                        }
                                        String str7 = gbpVar21.c;
                                        if (g == null || !g.c.equals(str7)) {
                                            j2 = currentTimeMillis;
                                            long currentTimeMillis4 = System.currentTimeMillis();
                                            File a = ldyVar2.a(str7);
                                            if (a.exists()) {
                                                ldyVar2.f(4023, currentTimeMillis4, a.cK(true != a.isFile() ? "0" : "1", true != a.isDirectory() ? "0" : "1", "d:", ",f:"));
                                                ldyVar2.e(4015, currentTimeMillis4);
                                            } else if (!a.mkdirs()) {
                                                ldyVar2.f(4024, currentTimeMillis4, "cw:".concat(true != a.canWrite() ? "0" : "1"));
                                                ldyVar2.e(4015, currentTimeMillis4);
                                                z = false;
                                                if (z) {
                                                }
                                                fyzVar2.d.e(4009, System.currentTimeMillis() - j2, null, null, null);
                                            }
                                            File a2 = ldyVar2.a(str7);
                                            File file2 = new File(a2, "pcam.jar");
                                            File file3 = new File(a2, "pcbc");
                                            if (!hoz.aa(file2, gbnVar.c.G())) {
                                                ldyVar2.e(4016, currentTimeMillis3);
                                            } else if (!hoz.aa(file3, gbnVar.d.G())) {
                                                ldyVar2.e(4017, currentTimeMillis3);
                                            } else if (qffVar.N(file2)) {
                                                String b2 = ldy.b(gbnVar);
                                                long currentTimeMillis5 = System.currentTimeMillis();
                                                SharedPreferences sharedPreferences = ldyVar2.c;
                                                String string = sharedPreferences.getString(ldyVar2.d(), null);
                                                SharedPreferences.Editor edit3 = sharedPreferences.edit();
                                                edit3.putString(ldyVar2.d(), b2);
                                                if (string != null) {
                                                    edit3.putString(ldyVar2.c(), string);
                                                }
                                                if (edit3.commit()) {
                                                    HashSet hashSet3 = new HashSet();
                                                    gbp g2 = ldyVar2.g(1);
                                                    if (g2 != null) {
                                                        hashSet3.add(g2.c);
                                                    }
                                                    gbp g3 = ldyVar2.g(2);
                                                    if (g3 != null) {
                                                        hashSet3.add(g3.c);
                                                    }
                                                    for (File file4 : new File(ldyVar2.b.getDir("pccache", 0), ldyVar2.d).listFiles()) {
                                                        if (!hashSet3.contains(file4.getName())) {
                                                            hoz.Z(file4);
                                                        }
                                                    }
                                                    ldyVar2.e(5014, currentTimeMillis3);
                                                    z = true;
                                                    if (z) {
                                                    }
                                                    fyzVar2.d.e(4009, System.currentTimeMillis() - j2, null, null, null);
                                                } else {
                                                    ldyVar2.e(4019, currentTimeMillis5);
                                                }
                                            } else {
                                                ldyVar2.e(4018, currentTimeMillis3);
                                                hoz.Z(a2);
                                            }
                                            z = false;
                                            if (z) {
                                            }
                                            fyzVar2.d.e(4009, System.currentTimeMillis() - j2, null, null, null);
                                        } else {
                                            ldyVar2.e(4014, currentTimeMillis3);
                                            j2 = currentTimeMillis;
                                            z = false;
                                            if (z) {
                                            }
                                            fyzVar2.d.e(4009, System.currentTimeMillis() - j2, null, null, null);
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        throw th;
                                    }
                                }
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        } else {
                            j2 = currentTimeMillis;
                            fyzVar2.d.e(4009, System.currentTimeMillis() - j2, null, null, null);
                        }
                        countDownLatch.countDown();
                        fyzVar = this.a;
                        synchronized (fyzVar.h) {
                            fyzVar.i = false;
                        }
                        return;
                    }
                }
                fyzVar2.d.e(5010, System.currentTimeMillis() - currentTimeMillis, null, null, null);
            }
            countDownLatch = fyzVar2.f;
            countDownLatch.countDown();
            fyzVar = this.a;
            synchronized (fyzVar.h) {
            }
        }
    }
}
