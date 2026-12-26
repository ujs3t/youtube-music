package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class jgz implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jgz(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.lang.Object, wid] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        int i;
        int cb;
        int cb2;
        int i2 = this.$cid;
        if (i2 == 0) {
            jcn jcnVar = (jcn) obj;
            ((jhf) this.a).h(jcnVar.a, jcnVar.b, (aelf) this.b);
            return;
        }
        if (i2 == 1) {
            ((hso) this.a).k(this.b, (aayv) obj);
            return;
        }
        if (i2 == 2) {
            ((afce) this.b).e((tzz) this.a, (Throwable) obj);
            return;
        }
        if (i2 == 3) {
            ?? r0 = this.b;
            Object obj2 = this.a;
            ((vxf) obj2).b.b(r0).g((String) obj).E(new muk(obj2, r0, 7), new jvy(8));
            return;
        }
        if (i2 == 4) {
            vzo vzoVar = ((vzb) this.a).b;
            ahhs g = vzoVar.g();
            if (g.g()) {
                vzb.D((alac) g.c(), this.b, vzoVar);
                return;
            } else {
                aamd.a(aamb.b, aama.Y, "Hide gesture was intercepted but no Command exists.");
                return;
            }
        }
        if (i2 != 5) {
            apgg apggVar = (apgg) obj;
            boolean l = ((wiy) this.a).l(148, 45881098L, false);
            Object obj3 = this.b;
            if (l) {
                ((aaqv) obj3).e = Optional.of(apggVar);
            }
            apgb a = apgb.a(apggVar.c);
            if (a == null) {
                a = apgb.NETWORK_QUALITY_BUCKET_UNKNOWN;
            }
            ((aaqv) obj3).d = a;
            return;
        }
        Object obj4 = this.a;
        Float f = (Float) obj;
        alyf alyfVar = alyf.b;
        vyk d = ((vzb) obj4).d();
        if (d != null) {
            alyfVar = d.v();
        }
        Object obj5 = this.b;
        float floatValue = f.floatValue();
        Object obj6 = ((ixg) obj5).b;
        if (alyfVar != null) {
            int i3 = alyfVar.d;
            if ((i3 & 4) != 0 && (((cb = a.cb((i = alyfVar.M))) != 0 && cb == 3) || ((cb2 = a.cb(i)) != 0 && cb2 == 4))) {
                if ((i3 & 2) != 0) {
                    alxu a2 = alxu.a(alyfVar.L);
                    if (a2 == null) {
                        a2 = alxu.ENGAGEMENT_PANEL_OUTSIDE_SCRIM_TAP_BEHAVIOR_UNSPECIFIED;
                    }
                    if (a2 == alxu.ENGAGEMENT_PANEL_OUTSIDE_SCRIM_TAP_BEHAVIOR_NOOP) {
                        ((ubu) obj6).h(false, false);
                        return;
                    }
                }
                ubu ubuVar = (ubu) obj6;
                ubuVar.h(true, false);
                ubuVar.a.setAlpha(0.0f);
                return;
            }
        }
        uin.f((ubu) obj6, floatValue);
    }

    public /* synthetic */ jgz(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
