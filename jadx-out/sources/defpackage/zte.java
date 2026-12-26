package defpackage;

import com.google.android.libraries.youtube.media.interfaces.RestartPrefetchEvaluationSource;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zte extends zta {
    wuw b;
    wuq c;
    boolean d;
    ztd e;
    private final zzm f;
    private final ztd[] g;
    private aabj h;

    public zte(zzm zzmVar, ztd... ztdVarArr) {
        super(ztdVarArr[0]);
        this.f = zzmVar;
        this.g = ztdVarArr;
    }

    private final ztd x(zio zioVar) {
        boolean z = true;
        if (!zioVar.s(8) && !zioVar.d.v.isEmpty() && !zioVar.i.aT()) {
            z = false;
        }
        return s(zioVar.d, zioVar.i, z, zioVar.a);
    }

    @Override // defpackage.zta, defpackage.zun
    public final void C() {
        ((ztd) this.a).C();
    }

    @Override // defpackage.zta, defpackage.zun
    public final void D(akzg akzgVar) {
        ((ztd) this.a).D(akzgVar);
    }

    @Override // defpackage.zta, defpackage.zun
    public final void E(zis zisVar) {
        ((ztd) this.a).E(zisVar);
    }

    @Override // defpackage.zta, defpackage.zrv
    public final cfu G(zru zruVar, long j) {
        return zruVar.aj.G(zruVar, j);
    }

    @Override // defpackage.zta, defpackage.zun
    public final void H() {
        ((ztd) this.a).H();
    }

    @Override // defpackage.zta, defpackage.zun
    public final void I(RestartPrefetchEvaluationSource restartPrefetchEvaluationSource) {
        for (int i = 0; i < 2; i++) {
            ztd ztdVar = this.g[i];
            if (ztdVar.X()) {
                ztdVar.I(restartPrefetchEvaluationSource);
            }
        }
    }

    @Override // defpackage.zta, defpackage.zun
    public final void L(String str, boolean z) {
        for (int i = 0; i < 2; i++) {
            this.g[i].L(str, z);
        }
    }

    @Override // defpackage.zta, defpackage.zun
    public final void M(aabj aabjVar) {
        this.h = aabjVar;
        super.M(aabjVar);
    }

    @Override // defpackage.zta, defpackage.zun
    public final void R() {
        for (int i = 0; i < 2; i++) {
            ztd ztdVar = this.g[i];
            if (ztdVar.X()) {
                ztdVar.R();
            }
        }
    }

    @Override // defpackage.zta, defpackage.zrv
    public final zfy S(zru zruVar) {
        boolean z = true;
        if ((zruVar.p & 8) == 0 && !zruVar.B.v.isEmpty() && !zruVar.z.aT()) {
            z = false;
        }
        ztd s = s(zruVar.B, zruVar.z, z, zruVar.ad);
        if (s instanceof zrv) {
            return ((zrv) s).S(zruVar);
        }
        return null;
    }

    @Override // defpackage.zta, defpackage.zun
    public final boolean V(wuw wuwVar, wuq wuqVar) {
        boolean z = true;
        if (!wuwVar.v.isEmpty() && !wuqVar.aT()) {
            z = false;
        }
        return s(wuwVar, wuqVar, z, zis.b).V(wuwVar, wuqVar);
    }

    @Override // defpackage.zta, defpackage.zrv
    public final zru aO(zio zioVar) {
        ztd x = x(zioVar);
        if (x instanceof zrv) {
            return ((zrv) x).aO(zioVar);
        }
        return null;
    }

    @Override // defpackage.zrv
    public final aair aP(zru zruVar, cfu cfuVar, zio zioVar) {
        ztd x = x(zioVar);
        t(x);
        if (x instanceof zrv) {
            return ((zrv) x).aP(zruVar, cfuVar, zioVar);
        }
        return null;
    }

    @Override // defpackage.zun
    public final aair aa(zio zioVar) {
        ahim b = ahim.b(ahfz.a);
        ztd s = s(zioVar.d, zioVar.i, zioVar.s(8), zioVar.a);
        t(s);
        zxh zxhVar = zxh.ABR;
        s.getClass().getSimpleName();
        aair aa = s.aa(zioVar);
        zioVar.a.m("llv", Long.toString(b.a(TimeUnit.MILLISECONDS)));
        return aa;
    }

    @Override // defpackage.zrv
    public final zru ag(zum zumVar, zru zruVar) {
        ztd x = x(zumVar.b);
        if (x instanceof zrv) {
            return ((zrv) x).ag(zumVar, zruVar);
        }
        return null;
    }

    @Override // defpackage.zta, defpackage.zun
    public final int b(wuw wuwVar, wuq wuqVar) {
        return s(wuwVar, wuqVar, false, zis.b).b(wuwVar, wuqVar);
    }

    @Override // defpackage.zta, defpackage.zun
    public final zam m(wuw wuwVar, wuq wuqVar, boolean z, zal zalVar, int i) {
        boolean z2 = true;
        if (!z && (zalVar == null || !zalVar.c(32))) {
            z2 = false;
        }
        return s(wuwVar, wuqVar, z2, zis.b).m(wuwVar, wuqVar, z, zalVar, i);
    }

    @Override // defpackage.zta
    public final zry q() {
        zry q;
        for (int i = 0; i < 2; i++) {
            Object obj = this.g[i];
            if (obj instanceof zry) {
                return (zry) obj;
            }
            if ((obj instanceof zta) && (q = ((zta) obj).q()) != null) {
                return q;
            }
        }
        return super.q();
    }

    final ztd s(wuw wuwVar, wuq wuqVar, boolean z, zis zisVar) {
        ztd ztdVar = this.e;
        if (ztdVar != null && this.b == wuwVar && this.c == wuqVar && this.d == z) {
            return ztdVar;
        }
        ztd[] ztdVarArr = this.g;
        for (int i = 0; i < 2; i++) {
            ztd ztdVar2 = ztdVarArr[i];
            if (ztdVar2.W(wuwVar, wuqVar, z)) {
                this.b = wuwVar;
                this.c = wuqVar;
                this.d = z;
                this.e = ztdVar2;
                return ztdVar2;
            }
        }
        if (this.f.j.m(305, 45754395L)) {
            zxm zxmVar = new zxm("invalid.parameter");
            zxmVar.b = zxn.a;
            zxmVar.e = false;
            zxmVar.f("itags", wuwVar.q());
            zxmVar.f("playbackType", wuwVar.s());
            zisVar.l(zxmVar.a());
        }
        zisVar.m("adpf", "");
        return ztdVarArr[0];
    }

    final synchronized void t(ztd ztdVar) {
        zun zunVar = this.a;
        if (ztdVar == zunVar) {
            return;
        }
        zunVar.ac(false, 20);
        if (this.f.dA()) {
            akzg akzgVar = akzg.CODEC_INIT_REASON_PLAYER_SWITCH;
            zunVar.K(false, akzgVar);
            ztdVar.K(true, akzgVar);
        }
        if (this.h != null) {
            zunVar.M(null);
            ztdVar.M(this.h);
        }
        this.a = ztdVar;
    }

    @Override // defpackage.zta, defpackage.zun
    public final void w() {
        for (int i = 0; i < 2; i++) {
            ztd ztdVar = this.g[i];
            if (ztdVar.X()) {
                ztdVar.w();
            }
        }
    }
}
