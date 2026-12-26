package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zsv implements chv {
    public final cjb a;
    protected final abiz[] b;
    private final can c;
    private final boolean d;
    private final boolean e;
    private final zzm f;
    private final int g;
    private final bpz h;
    private final int i;
    private final wuq j;
    private final zis k;
    private final zjv l;
    private final boolean m;
    private boolean n;
    private String o = "";
    private final tnm p;
    private final ylu[] q;

    /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Object, java.util.List] */
    protected zsv(can canVar, wso[] wsoVarArr, zzm zzmVar, int[] iArr, cjb cjbVar, int i, bpz bpzVar, int i2, ylu[] yluVarArr, wuq wuqVar, tnm tnmVar, zis zisVar, zjv zjvVar) {
        this.c = canVar;
        this.m = zzmVar.k.l(71, 45379400L, false);
        this.d = zzmVar.U().e;
        this.e = zzmVar.k.m(24, 45367256L);
        this.f = zzmVar;
        this.a = cjbVar;
        this.g = i;
        this.h = bpzVar;
        this.i = i2;
        this.q = yluVarArr;
        this.j = wuqVar;
        long c = canVar.c(0);
        this.p = tnmVar;
        this.k = zisVar;
        this.l = zjvVar;
        ?? r14 = canVar.d(0).f;
        ArrayList arrayList = new ArrayList();
        for (int i3 : iArr) {
            arrayList.addAll(((cai) r14.get(i3)).c);
        }
        this.b = new abiz[cjbVar.q()];
        for (int i4 = 0; i4 < this.b.length; i4++) {
            int n = cjbVar.n(i4);
            cax caxVar = (cax) arrayList.get(n);
            wso wsoVar = wsoVarArr[n];
            abiz[] abizVarArr = this.b;
            String str = caxVar.c.p;
            chp chpVar = null;
            if (str != null && !bkr.m(str)) {
                chpVar = new chp((str.startsWith("video/webm") || str.startsWith("audio/webm") || str.startsWith("application/webm")) ? new crp(null) : new znc(ahsj.a, zzmVar.ez()), i, caxVar.c);
            }
            abizVarArr[i4] = new abiz(c, caxVar, wsoVar, chpVar, caxVar.l());
        }
    }

    private final void j(wso wsoVar, wuq wuqVar, int i, int i2, long j, Uri uri) {
        if (wuqVar.ay(amaf.EXO_PLAYER_CONFIG_FEATURES_DEBUG_LOGGING_FOR_PACING) && wsoVar.ag()) {
            String str = "itag." + wsoVar.f() + ";str." + (wsoVar.X() ? 1 : 0) + ";fsr." + i + ";conn." + i2 + ";rate." + j;
            if (str.equals(this.o)) {
                return;
            }
            zis zisVar = this.k;
            zisVar.x("pasp", str);
            if (uri.getQueryParameter("mpr") != null) {
                zisVar.x("ppp", "vcs");
            }
            this.o = str;
        }
    }

    private final cnm k(abiz abizVar) {
        Object obj;
        if (!this.m || abizVar == null || (obj = abizVar.b) == null) {
            return null;
        }
        return ((chp) obj).a();
    }

    private static final long l(abiz abizVar, chy chyVar, long j, long j2, long j3) {
        if (chyVar != null) {
            long h = chyVar.h();
            if (h != -1) {
                return h;
            }
        }
        return boj.w(abizVar.g(j), j2, j3);
    }

    @Override // defpackage.chv
    public final int a(long j, List list) {
        cjb cjbVar = this.a;
        return cjbVar.q() < 2 ? list.size() : cjbVar.e(j, list);
    }

    @Override // defpackage.chv
    public final long b(long j, bvt bvtVar) {
        int i = 0;
        while (true) {
            abiz[] abizVarArr = this.b;
            if (i >= abizVarArr.length) {
                return j;
            }
            abiz abizVar = abizVarArr[i];
            if (abizVar.d != null) {
                long g = abizVar.g(j);
                long h = abizVar.h(g);
                return bvtVar.a(j, h, (h >= j || g >= abizVar.e() + (-1)) ? h : abizVar.h(g + 1));
            }
            i++;
        }
    }

    public final cia c(int i, long j, chy chyVar, long j2) {
        abiz abizVar = this.b[i];
        if (abizVar.d != null) {
            can canVar = this.c;
            long j3 = abizVar.j(canVar, j2);
            long k = abizVar.k(canVar, j2);
            long l = l(abizVar, chyVar, j, j3, k);
            if (l >= j3) {
                return new zsu(abizVar, l, k);
            }
        }
        return cia.b;
    }

    @Override // defpackage.chv
    public final void e(chq chqVar) {
        Object obj;
        chp chpVar;
        cnm a;
        int a2 = chqVar instanceof zsp ? this.a.a(((zsp) chqVar).h) : chqVar instanceof chx ? this.a.a(((chx) chqVar).h) : -1;
        if (a2 >= 0) {
            abiz[] abizVarArr = this.b;
            abiz abizVar = abizVarArr[a2];
            if (abizVar.d != null || (obj = abizVar.b) == null || (a = (chpVar = (chp) obj).a()) == null) {
                return;
            }
            cax caxVar = (cax) abizVar.e;
            abizVarArr[a2] = new abiz(abizVar.a, caxVar, (wso) abizVar.c, chpVar, new caa(a, caxVar.f));
        }
    }

    @Override // defpackage.chv
    public final void f() {
        int i = 0;
        while (true) {
            abiz[] abizVarArr = this.b;
            if (i >= abizVarArr.length) {
                return;
            }
            Object obj = abizVarArr[i].b;
            if (obj != null) {
                ((chp) obj).c();
            }
            i++;
        }
    }

    @Override // defpackage.chv
    public final boolean h(chq chqVar, boolean z, aak aakVar, cjr cjrVar) {
        if (!z) {
            return false;
        }
        if (!this.c.d && (chqVar instanceof chy)) {
            Object obj = aakVar.b;
            if ((obj instanceof bqq) && ((bqq) obj).d == 404) {
                abiz abizVar = this.b[this.a.a(chqVar.h)];
                if (abizVar.d != null) {
                    long e = abizVar.e();
                    if (e != -1 && e != 0) {
                        if (((chy) chqVar).h() > (abizVar.d() + e) - 1) {
                            this.n = true;
                            return true;
                        }
                    }
                }
            }
        }
        cjb cjbVar = this.a;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        int q = cjbVar.q();
        int i = 0;
        for (int i2 = 0; i2 < q; i2++) {
            if (cjbVar.s(i2, elapsedRealtime)) {
                i++;
            }
        }
        zhx d = cjrVar.d(new cjq(1, 0, q, i, false), aakVar);
        if (d == null || d.b != 2 || !cjbVar.r(cjbVar.a(chqVar.h), d.a)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.chv
    public final void i(buw buwVar, long j, List list, fru fruVar) {
        long j2;
        long j3;
        Object zsrVar;
        Object obj;
        long currentTimeMillis = System.currentTimeMillis() * 1000;
        chy chyVar = list.isEmpty() ? null : (chy) list.get(list.size() - 1);
        cjb cjbVar = this.a;
        int q = cjbVar.q();
        cia[] ciaVarArr = new cia[q];
        for (int i = 0; i < q; i++) {
            ciaVarArr[i] = c(i, j, chyVar, currentTimeMillis);
        }
        long j4 = buwVar.a;
        cjbVar.m(j4, j - j4, -9223372036854775807L, list, ciaVarArr);
        abiz abizVar = this.b[cjbVar.f()];
        Object obj2 = abizVar.b;
        if (obj2 != null) {
            Object obj3 = abizVar.e;
            chp chpVar = (chp) obj2;
            cau cauVar = chpVar.a == null ? ((cax) obj3).h : null;
            cau m = abizVar.d == null ? ((cax) obj3).m() : null;
            if (cauVar != null || m != null) {
                bpz bpzVar = this.h;
                bjx c = cjbVar.c();
                int g = cjbVar.g();
                Object h = cjbVar.h();
                cax caxVar = (cax) obj3;
                String str = ((cal) caxVar.d.get(0)).a;
                if (cauVar != null && (m = cauVar.b(m, str)) == null) {
                    m = cauVar;
                }
                ejl ejlVar = new ejl(m.a(str));
                Object obj4 = abizVar.c;
                ejlVar.n(aati.X((wso) obj4, this.j, g, this.p.a()));
                Uri l = ejlVar.l();
                ylu[] yluVarArr = this.q;
                zby a = zbz.a();
                a.p(yluVarArr);
                TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                a.h(j4 / 1000);
                a.e(r11.g);
                a.i(this.k);
                a.e = obj4;
                if (this.f.cS()) {
                    a.j(txa.MEDIA_PLAYER_VOD_CHUNK);
                }
                bqc bqcVar = new bqc();
                bqcVar.a = l;
                bqcVar.g = m.a;
                bqcVar.h = m.b;
                bqcVar.i = caxVar.n();
                bqcVar.k = a.a();
                bqd a2 = bqcVar.a();
                if (this.d) {
                    obj = new zsp(bpzVar, a2, c, g, h, chpVar);
                    fruVar.b = obj;
                    return;
                } else {
                    zsrVar = new chx(bpzVar, a2, c, g, h, chpVar);
                    obj = zsrVar;
                    fruVar.b = obj;
                    return;
                }
            }
        }
        if (abizVar.d != null) {
            long e = abizVar.e();
            can canVar = this.c;
            boolean z = true;
            if (e != 0) {
                long j5 = abizVar.j(canVar, currentTimeMillis);
                long k = abizVar.k(canVar, currentTimeMillis);
                long l2 = l(abizVar, chyVar, j, j5, k);
                if (l2 <= k && (!this.n || l2 < k)) {
                    long j6 = abizVar.a;
                    if (j6 == -9223372036854775807L) {
                        j2 = -9223372036854775807L;
                    } else if (abizVar.h(l2) >= j6) {
                        z = true;
                    } else {
                        j2 = j6;
                    }
                    int min = (int) Math.min(this.i, (k - l2) + 1);
                    if (j2 != -9223372036854775807L) {
                        while (min > 1) {
                            j3 = -1;
                            if (abizVar.h((min + l2) - 1) < j2) {
                                break;
                            } else {
                                min--;
                            }
                        }
                    }
                    j3 = -1;
                    long j7 = true != list.isEmpty() ? -9223372036854775807L : j;
                    bpz bpzVar2 = this.h;
                    int i2 = this.g;
                    bjx c2 = cjbVar.c();
                    int g2 = cjbVar.g();
                    Object h2 = cjbVar.h();
                    Object obj5 = abizVar.e;
                    long h3 = abizVar.h(l2);
                    cau i3 = abizVar.i(l2);
                    cax caxVar2 = (cax) obj5;
                    String str2 = ((cal) caxVar2.d.get(0)).a;
                    if (obj2 == null) {
                        long f = abizVar.f(l2);
                        Uri a3 = i3.a(str2);
                        Object obj6 = abizVar.c;
                        wuq wuqVar = this.j;
                        tnm tnmVar = this.p;
                        wso wsoVar = (wso) obj6;
                        long X = aati.X(wsoVar, wuqVar, g2, tnmVar.a());
                        ejl ejlVar2 = new ejl(a3);
                        ejlVar2.n(X);
                        Uri l3 = ejlVar2.l();
                        j(wsoVar, wuqVar, g2, tnmVar.a(), X, l3);
                        ylu[] yluVarArr2 = this.q;
                        zby a4 = zbz.a();
                        a4.p(yluVarArr2);
                        TimeUnit timeUnit2 = TimeUnit.MICROSECONDS;
                        a4.h(j4 / 1000);
                        a4.g(h3 / 1000);
                        a4.f((f - h3) / 1000);
                        a4.e(wsoVar.g);
                        a4.i(this.k);
                        a4.d = k(abizVar);
                        a4.e = obj6;
                        if (this.f.cS()) {
                            a4.j(txa.MEDIA_PLAYER_VOD_CHUNK);
                        }
                        bqc bqcVar2 = new bqc();
                        bqcVar2.a = l3;
                        bqcVar2.g = i3.a;
                        bqcVar2.h = i3.b;
                        bqcVar2.i = caxVar2.n();
                        bqcVar2.k = a4.a();
                        zsrVar = new cib(bpzVar2, bqcVar2.a(), c2, g2, h2, h3, f, l2, i2, c2);
                    } else {
                        cau cauVar2 = i3;
                        int i4 = 1;
                        int i5 = 1;
                        while (i4 < min) {
                            cau b = cauVar2.b(abizVar.i(l2 + i4), str2);
                            if (b == null) {
                                break;
                            }
                            i5++;
                            i4++;
                            cauVar2 = b;
                        }
                        long f2 = abizVar.f(l2 + i5 + j3);
                        if (this.e || j6 == -9223372036854775807L || j6 > f2) {
                            j6 = -9223372036854775807L;
                        }
                        Uri a5 = cauVar2.a(str2);
                        Object obj7 = abizVar.c;
                        wuq wuqVar2 = this.j;
                        tnm tnmVar2 = this.p;
                        wso wsoVar2 = (wso) obj7;
                        long X2 = aati.X(wsoVar2, wuqVar2, g2, tnmVar2.a());
                        ejl ejlVar3 = new ejl(a5);
                        ejlVar3.n(X2);
                        Uri l4 = ejlVar3.l();
                        int i6 = i5;
                        j(wsoVar2, wuqVar2, g2, tnmVar2.a(), X2, l4);
                        ylu[] yluVarArr3 = this.q;
                        zby a6 = zbz.a();
                        a6.p(yluVarArr3);
                        TimeUnit timeUnit3 = TimeUnit.MICROSECONDS;
                        a6.h(j4 / 1000);
                        a6.g(h3 / 1000);
                        a6.f((f2 - h3) / 1000);
                        a6.e(wsoVar2.g);
                        a6.i(this.k);
                        a6.d = k(abizVar);
                        a6.e = obj7;
                        if (this.f.cS()) {
                            a6.j(txa.MEDIA_PLAYER_VOD_CHUNK);
                        }
                        bqc bqcVar3 = new bqc();
                        bqcVar3.a = l4;
                        bqcVar3.g = cauVar2.a;
                        bqcVar3.h = cauVar2.b;
                        bqcVar3.i = caxVar2.n();
                        bqcVar3.k = a6.a();
                        zsrVar = new zsr(bpzVar2, bqcVar3.a(), c2, g2, h2, h3, f2, j7, j6, l2, i6, -caxVar2.f, (chp) obj2, this.l, i2);
                    }
                    obj = zsrVar;
                    fruVar.b = obj;
                    return;
                }
                z = !canVar.d || canVar.a() + (-1) > 0;
            } else if (canVar.d && canVar.a() - 1 <= 0) {
                z = false;
            }
            fruVar.a = z;
        }
    }

    @Override // defpackage.chv
    public final void d() {
    }

    @Override // defpackage.chv
    public final void g() {
    }
}
