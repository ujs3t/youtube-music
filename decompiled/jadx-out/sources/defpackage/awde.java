package defpackage;

import com.google.research.xeno.effect.Effect;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class awde {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;

    public awde(akmg akmgVar, ahhh ahhhVar) {
        akmgVar.getClass();
        for (akmf akmfVar : akmgVar.b) {
            switch ((a.bY(akmfVar.c) == 0 ? 1 : r3) - 1) {
                case 1:
                case 5:
                    this.g = new wrt(akmfVar, ahhhVar);
                    break;
                case 2:
                    this.e = new wrt(akmfVar, ahhhVar);
                    break;
                case 3:
                    this.b = new wrt(akmfVar, ahhhVar);
                    break;
                case 4:
                    this.a = new wrt(akmfVar, ahhhVar);
                    break;
                case 6:
                    this.c = new wrt(akmfVar, ahhhVar);
                    break;
            }
        }
        for (akmf akmfVar2 : akmgVar.c) {
            int bY = a.bY(akmfVar2.c);
            int i = (bY == 0 ? 1 : bY) - 1;
            if (i == 1) {
                this.d = new wrt(akmfVar2, ahhhVar);
            } else if (i == 2) {
                this.i = new wrt(akmfVar2, ahhhVar);
            } else if (i == 3) {
                this.f = new wrt(akmfVar2, ahhhVar);
            } else if (i == 4) {
                this.h = new wrt(akmfVar2, ahhhVar);
            }
        }
    }

    public final vjh a() {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4 = this.c;
        if (obj4 != null && (obj = this.h) != null && (obj2 = this.e) != null && (obj3 = this.f) != null) {
            return new vjh((Effect) this.g, (atqt) obj4, (aklj) this.i, (aklh) this.d, (ahne) obj, (avaq) obj2, (auzz) this.a, (vjg) obj3, (arbp) this.b);
        }
        StringBuilder sb = new StringBuilder();
        if (this.c == null) {
            sb.append(" qosEffectChosenRequest");
        }
        if (this.h == null) {
            sb.append(" assetParallelData");
        }
        if (this.e == null) {
            sb.append(" xenoEffectProto");
        }
        if (this.f == null) {
            sb.append(" additionalEffectInfo");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null assetParallelData");
        }
        this.h = ahneVar;
    }

    public final void c(atqt atqtVar) {
        if (atqtVar == null) {
            throw new NullPointerException("Null qosEffectChosenRequest");
        }
        this.c = atqtVar;
    }

    public final void d(avaq avaqVar) {
        if (avaqVar == null) {
            throw new NullPointerException("Null xenoEffectProto");
        }
        this.e = avaqVar;
    }
}
