package defpackage;

import android.content.Context;
import android.view.View;
import com.google.android.libraries.youtube.engagementpanel.size.EngagementPanelSizeBehavior;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class wfj {
    public final wex a;
    public final EngagementPanelSizeBehavior b;
    public final wfk c;
    public final wfv d;
    public final avrw e;
    public final wfs f;
    public final avrw g;
    public final avrw h;
    public final avrw i;
    public final awmz j;
    public final awmz k;
    public final awmz l;
    public final awmz m;
    public final awmz n;
    public final awmz o;
    public final awmz p;
    public final awmz q;
    public final awmz r;
    public final tyz s;
    public final awof t;
    public int u;
    public wfm v;
    public final acsr w;
    public final cj x;
    private final awmz y;

    /* JADX WARN: Type inference failed for: r2v14, types: [aywk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [aywk, java.lang.Object] */
    public wfj(Context context, final wex wexVar, EngagementPanelSizeBehavior engagementPanelSizeBehavior, wek wekVar, final wfk wfkVar, aigv aigvVar, acrh acrhVar, ixg ixgVar, wfv wfvVar, avrw avrwVar, wfs wfsVar, whs whsVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, acsr acsrVar, wvn wvnVar, cj cjVar, awnj awnjVar, wiy wiyVar, whs whsVar2, tyz tyzVar) {
        int i;
        awmz awmzVar;
        awmz i2;
        this.a = wexVar;
        this.b = engagementPanelSizeBehavior;
        this.c = wfkVar;
        this.d = wfvVar;
        this.e = avrwVar;
        this.f = wfsVar;
        this.g = avrwVar2;
        this.h = avrwVar3;
        this.i = avrwVar4;
        this.w = acsrVar;
        this.x = cjVar;
        this.s = tyzVar;
        int i3 = tzm.a;
        if (!tyzVar.k(1073831248)) {
        }
        awof awofVar = new awof();
        this.t = awofVar;
        wfm wfmVar = wfm.d;
        this.v = wfmVar;
        axnr aM = new axnq(wfmVar).aM();
        awmz i4 = aM.E().u(new jxa(this, 20)).i(new way(4));
        this.j = i4;
        this.o = (awmz) whsVar.a;
        Object obj = wvnVar.b;
        final boolean d = waa.d(context);
        final awmz X = ((awmz) obj).X(new igt(14));
        final awmz p = awmz.f(wfkVar.g(), i4, new tng(8)).p();
        int i5 = 1;
        awmz i6 = i4.X(new awpf() { // from class: wez
            @Override // defpackage.awpf
            public final Object a(Object obj2) {
                awmz ae = awmz.this.ae(wfkVar.f(), new igl(10));
                final boolean z = d;
                return awmz.f(p, ae.S(0, new awoy() { // from class: wfe
                    @Override // defpackage.awoy
                    public final Object a(Object obj3, Object obj4) {
                        Integer num = (Integer) obj3;
                        wfi wfiVar = (wfi) obj4;
                        int i7 = wfiVar.a;
                        int width = wfiVar.b.width();
                        return z ? Integer.valueOf(wfj.c(num.intValue(), i7, -width, 0)) : Integer.valueOf(wfj.c(num.intValue(), i7, 0, width));
                    }
                }), new tng(7));
            }
        }).p().i(new uhg(new jxa(this, 19), i5));
        awmz H = ((awmz) whsVar2.a).H(new igt(15));
        ahhs ahhsVar = ahgb.a;
        awmz V = H.V(ahhsVar);
        awmz awmzVar2 = wfsVar.e;
        awmz g = wfkVar.g();
        awpd awpdVar = new awpd() { // from class: wfd
            @Override // defpackage.awpd
            public final Object a(Object obj2, Object obj3, Object obj4, Object obj5) {
                awmz a;
                wfq wfqVar = (wfq) obj2;
                ahhs ahhsVar2 = (ahhs) obj5;
                int intValue = ((Integer) obj3).intValue();
                int intValue2 = ((Integer) obj4).intValue();
                if (ahhsVar2.g() && !((Boolean) ahhsVar2.c()).booleanValue()) {
                    ahgb ahgbVar = ahgb.a;
                    int i7 = awmz.a;
                    awwt awwtVar = new awwt(ahgbVar);
                    awpf awpfVar = auya.j;
                    return awwtVar;
                }
                ahhs ahhsVar3 = wfqVar.b;
                if (ahhsVar3.g()) {
                    a = (awmz) ahhsVar3.c();
                } else {
                    wex wexVar2 = wex.this;
                    int a2 = wfj.a(intValue2, 0, 0, 0, wfqVar.a);
                    long j = wexVar2.e;
                    int i8 = awmz.a;
                    awwt awwtVar2 = new awwt(0);
                    awpf awpfVar2 = auya.j;
                    a = wexVar2.a(intValue, a2, j, awwtVar2, wex.a);
                }
                awmz H2 = a.H(new jul(19));
                awwt awwtVar3 = new awwt(ahgb.a);
                awpf awpfVar3 = auya.j;
                return H2.k(awwtVar3);
            }
        };
        i6.getClass();
        int i7 = 2;
        this.p = awmz.f(awmzVar2.af(new aywk[]{i6, g, V}, new awpp(awpdVar, 2)).X(new igt(16)).i(new uhg(new wfc(awofVar, 3), i5)), i6, new tng(4)).p().u(new wfb(0)).i(new uhg(new wfc(this, 0), 1));
        awmz awmzVar3 = (awmz) wvnVar.b;
        final awmz f = awmz.f(wekVar.e(), awmzVar3.H(new igt(12)), new tng(3));
        final awmz X2 = awmzVar3.X(new igt(13));
        awmz f2 = wfkVar.f();
        awmz h = wfkVar.h();
        awmz i8 = wfkVar.i();
        awmz m = wfkVar.m();
        wff wffVar = new wff();
        m.getClass();
        i4.getClass();
        awpp awppVar = new awpp(wffVar, 3);
        int i9 = 5;
        aywk[] aywkVarArr = {f2, h, i8, m, i4};
        int i10 = awmz.a;
        awqd.a(i10, "bufferSize");
        awtu awtuVar = new awtu(aywkVarArr, awppVar, i10);
        awpf awpfVar = auya.j;
        final awmz p2 = awtuVar.p();
        awmz i11 = i4.X(new awpf() { // from class: wey
            @Override // defpackage.awpf
            public final Object a(Object obj2) {
                int i12 = 8;
                igl iglVar = new igl(i12);
                awmz awmzVar4 = X2;
                awmz awmzVar5 = p2;
                int i13 = 6;
                return awmz.f(awmzVar5, awmz.this.X(new aaqt(awmzVar4.ae(awmzVar5, new igl(i12)).S(0, new igl(i13)), awmzVar4.ae(awmzVar5, iglVar).S(0, new igl(9)), 1)), new tng(i13));
            }
        }).p().i(new way(4));
        awmz awmzVar4 = wfsVar.e;
        awmz h2 = wfkVar.h();
        ahhsVar = wiyVar.l(195, 45685365L, false) ? new ahhx(wfkVar.i()) : ahhsVar;
        awmz m2 = wfkVar.m();
        int i12 = 18;
        if (ahhsVar.g()) {
            List asList = Arrays.asList(i11, h2, (awmz) ahhsVar.c(), m2, V);
            hqx hqxVar = new hqx(wexVar, 13);
            asList.getClass();
            axad axadVar = new axad(awmzVar4, asList, hqxVar);
            awpf awpfVar2 = auya.j;
            i = 4;
            i2 = axadVar.X(new igt(i12)).i(new way(i));
            awmzVar = i11;
        } else {
            i = 4;
            awmzVar = i11;
            i2 = awmzVar4.ah(i11, h2, m2, V, new awpe() { // from class: wfg
                @Override // defpackage.awpe
                public final Object a(Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
                    int intValue = ((Integer) obj3).intValue();
                    int intValue2 = ((Integer) obj4).intValue();
                    int intValue3 = ((Integer) obj5).intValue();
                    return wfj.d(wex.this, (wfq) obj2, intValue, intValue2, 0, intValue3, (ahhs) obj6);
                }
            }).X(new igt(19)).i(new way(i));
        }
        this.q = awmz.f(i2, awmzVar, new tng(i)).p().u(new wfc(this, i7)).i(new way(i));
        i2.x(new hij(9)).ae(wfsVar.e, new tng(i9)).as(aM);
        this.m = awmz.f(i2, wekVar.d(), new igl(7)).i(new way(4));
        this.n = awmz.g(wvnVar.a, wekVar.d(), i2.H(new jul(i12)), new wfa(2)).p().i(new way(4));
        awmz awmzVar5 = (awmz) aigvVar.a;
        this.k = awmzVar5;
        awmz awmzVar6 = (awmz) acrhVar.c;
        this.y = awmzVar6;
        this.l = awmz.g(awmzVar6, awmzVar5, ixgVar.a, new wfa(0));
        int i13 = 1;
        this.r = wop.p(awnjVar, (awmz) aigvVar.a).X(new hqx(this, 12)).p().i(new uhg(new wfc(this, i13), i13));
    }

    public static int a(int i, int i2, int i3, int i4, wfm wfmVar) {
        int ordinal = wfmVar.ordinal();
        if (ordinal != 0) {
            return ordinal != 1 ? ordinal != 3 ? ordinal != 4 ? i2 : i4 : i : i3;
        }
        return 0;
    }

    public static int b(int i, int i2, int i3, int i4) {
        int i5 = i + i2;
        return i5 + i3 < i4 ? i4 - i3 : i5;
    }

    public static int c(int i, int i2, int i3, int i4) {
        return (int) thd.af(i + i2, i3, i4);
    }

    public static awmz d(wex wexVar, wfq wfqVar, int i, int i2, int i3, int i4, ahhs ahhsVar) {
        awmz a;
        if (ahhsVar.g() && ((Boolean) ahhsVar.c()).booleanValue()) {
            ahgb ahgbVar = ahgb.a;
            int i5 = awmz.a;
            awwt awwtVar = new awwt(ahgbVar);
            awpf awpfVar = auya.j;
            return awwtVar;
        }
        ahhs ahhsVar2 = wfqVar.b;
        if (ahhsVar2.g()) {
            a = (awmz) ahhsVar2.c();
        } else {
            a = wexVar.a(i, a(wexVar.c.c().bottom, i2, i3, i4, wfqVar.a), wexVar.e, wexVar.b(), wex.a);
        }
        awmz H = a.H(new jul(19));
        awwt awwtVar2 = new awwt(ahgb.a);
        awpf awpfVar2 = auya.j;
        return H.k(awwtVar2);
    }

    public final void e(View view) {
        this.c.n(view);
    }

    public final void f(View view) {
        this.c.o(view);
    }
}
