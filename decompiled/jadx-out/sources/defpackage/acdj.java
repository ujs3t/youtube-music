package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class acdj implements acdo, acoi {
    public static final ahui j = ahui.h("com/google/android/libraries/youtube/player/features/queue/AbstractNavigablePlaybackQueue");
    private final achc a;
    private final cj b;
    public final acdv k;

    public acdj(acdv acdvVar, cj cjVar, achc achcVar) {
        acdvVar.getClass();
        this.k = acdvVar;
        cjVar.getClass();
        this.b = cjVar;
        achcVar.getClass();
        this.a = achcVar;
    }

    private final Optional c(acen acenVar) {
        if (acenVar != null) {
            int[] iArr = acdv.I;
            for (int i = 0; i < 2; i++) {
                int i2 = iArr[i];
                acdv acdvVar = this.k;
                int hG = acdvVar.hG(i2, acenVar);
                if (hG != -1) {
                    acen O = acdvVar.O(i2, hG);
                    if (i2 != 0) {
                        hG += acdvVar.hJ(0);
                    }
                    return Optional.of(new acdi(O, hG));
                }
            }
        }
        return Optional.empty();
    }

    @Override // defpackage.acdv
    public final acef N() {
        return this.k.N();
    }

    @Override // defpackage.acdv
    public final acen O(int i, int i2) {
        return this.k.O(i, i2);
    }

    @Override // defpackage.acdv
    public final void P(int i) {
        this.k.P(i);
    }

    @Override // defpackage.acdv
    public final boolean Q() {
        return this.k.Q();
    }

    @Override // defpackage.acdo
    public int a(acok acokVar) {
        Optional kt = kt(acokVar);
        if (true == kt.isPresent()) {
            kt = Optional.ofNullable(Integer.valueOf(((acdi) kt.get()).b));
        }
        return ((Integer) kt.orElse(-1)).intValue();
    }

    @Override // defpackage.acdv
    public acdu b() {
        return this.k.b();
    }

    protected acen e(acok acokVar) {
        Optional kt = kt(acokVar);
        if (true == kt.isPresent()) {
            kt = Optional.ofNullable(((acdi) kt.get()).a);
        }
        return (acen) kt.orElse(null);
    }

    @Override // defpackage.acdv
    public int hG(int i, acen acenVar) {
        return this.k.hG(i, acenVar);
    }

    @Override // defpackage.acdv
    public void hH(int i, int i2, Collection collection) {
        this.k.hH(i, i2, collection);
    }

    @Override // defpackage.acdv
    public void hI() {
        this.k.hI();
    }

    @Override // defpackage.acdv
    public final int hJ(int i) {
        return this.k.hJ(i);
    }

    @Override // defpackage.acdv
    public final int hK() {
        return this.k.hK();
    }

    @Override // defpackage.acdv
    public final int hL(acen acenVar) {
        return this.k.hL(acenVar);
    }

    @Override // defpackage.acdv
    public void hM(acdr acdrVar) {
        this.k.hM(acdrVar);
    }

    @Override // defpackage.acdv
    public void hN(acds acdsVar) {
        this.k.hN(acdsVar);
    }

    @Override // defpackage.acdv
    public void hO(acdt acdtVar) {
        this.k.hO(acdtVar);
    }

    @Override // defpackage.acdv
    public void hP(int i, int i2, int i3, int i4) {
        this.k.hP(i, i2, i3, i4);
    }

    @Override // defpackage.acdv
    public void hQ(int i, int i2, int i3) {
        this.k.hQ(i, i2, i3);
    }

    @Override // defpackage.acdv
    public void hR(acdr acdrVar) {
        this.k.hR(acdrVar);
    }

    @Override // defpackage.acdv
    public void hS(acds acdsVar) {
        this.k.hS(acdsVar);
    }

    @Override // defpackage.acdv
    public void hT(acdt acdtVar) {
        this.k.hT(acdtVar);
    }

    @Override // defpackage.acdv
    public boolean hU() {
        return this.k.hU();
    }

    protected Optional kt(acok acokVar) {
        icc iccVar;
        q();
        hJ(0);
        int hK = hK() + 1;
        q();
        hJ(0);
        int max = Math.max(hK(), 0) - 1;
        q();
        achx achxVar = acokVar.f;
        if (achxVar != null) {
            ajkt ajktVar = (ajkt) apzq.a.createBuilder();
            alac alacVar = achxVar.b;
            String M = hgb.M(alacVar);
            ajktVar.copyOnWrite();
            apzq apzqVar = (apzq) ajktVar.instance;
            M.getClass();
            apzqVar.b |= 524288;
            apzqVar.s = M;
            String w = achxVar.w();
            ajktVar.copyOnWrite();
            apzq apzqVar2 = (apzq) ajktVar.instance;
            w.getClass();
            apzqVar2.b |= SemanticState.Obscured;
            apzqVar2.n = w;
            if (alacVar != null) {
                ajktVar.copyOnWrite();
                apzq apzqVar3 = (apzq) ajktVar.instance;
                apzqVar3.l = alacVar;
                apzqVar3.b |= SemanticState.Hidden;
            }
            iccVar = new icc(this.b.K().longValue(), (apzq) ajktVar.build(), false);
        } else {
            iccVar = null;
        }
        acoj acojVar = acokVar.e;
        acdv acdvVar = this.k;
        int hJ = acdvVar.hJ(0);
        int hJ2 = acdvVar.hJ(1);
        int ordinal = acojVar.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                return thd.ah(max, hJ) ? Optional.of(new acdi(acdvVar.O(0, max), max)) : Optional.empty();
            }
            if (ordinal != 2) {
                if (ordinal == 3) {
                    return (acdvVar.hK() != hJ + (-1) || hJ2 <= 0) ? Optional.empty() : Optional.of(new acdi(acdvVar.O(1, 0), acdvVar.hJ(0)));
                }
                if (ordinal == 4) {
                    return c(iccVar);
                }
                if (ordinal != 5) {
                    return Optional.empty();
                }
                if (iccVar == null) {
                    return Optional.empty();
                }
                if (this.a.g.l(107, 45627804L, false)) {
                    return c(iccVar).or(new val(this, iccVar, 13));
                }
                int hG = acdvVar.hG(0, iccVar);
                if (hG == -1) {
                    hG = hK() + 1;
                }
                return Optional.of(new acdi(iccVar, hG));
            }
            if (acdvVar.hK() == -1) {
                return Optional.empty();
            }
        }
        return thd.ah(hK, hJ) ? Optional.of(new acdi(acdvVar.O(0, hK), hK)) : (acojVar != acoj.NEXT || hJ2 <= 0) ? Optional.empty() : Optional.of(new acdi(acdvVar.O(1, 0), acdvVar.hJ(0)));
    }

    @Override // defpackage.acdo
    public int n(acok acokVar) {
        if (!this.a.m.l(90, 45663714L, false)) {
            acen e = e(acokVar);
            if (acokVar.e != acoj.AUTOPLAY || e != null) {
                return acok.b(e != null);
            }
        }
        return 3;
    }
}
