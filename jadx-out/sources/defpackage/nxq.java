package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nxq {
    public final int a;
    public final float b;
    public final float c;
    public final boolean d;
    public final boolean e;

    public nxq(int i, float f, float f2, boolean z, boolean z2) {
        this.a = i;
        this.b = f;
        this.c = f2;
        this.d = z;
        this.e = z2;
    }

    public static nxp a() {
        nxp nxpVar = new nxp();
        nxpVar.e(4);
        nxpVar.d(0.45f);
        nxpVar.b(0.5f);
        nxpVar.a = (byte) (nxpVar.a | 8);
        nxpVar.f(false);
        nxpVar.c(false);
        nxpVar.a = (byte) (nxpVar.a | 64);
        return nxpVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof nxq) {
            nxq nxqVar = (nxq) obj;
            if (this.a == nxqVar.a) {
                if (Float.floatToIntBits(this.b) == Float.floatToIntBits(nxqVar.b)) {
                    if (Float.floatToIntBits(this.c) == Float.floatToIntBits(nxqVar.c) && this.d == nxqVar.d && this.e == nxqVar.e) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.a ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.b)) * 1000003) ^ Float.floatToIntBits(this.c)) * 1000003) ^ 1237) * 1525764945) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ 1237;
    }

    public final String toString() {
        return "RecyclerConfig{initRangeSize=" + this.a + ", collectionRangeRatio=" + this.b + ", binderRangeRatio=" + this.c + ", recyclerViewItemPrefetch=false, layoutHandlerFactory=null, changeSetExecutor=null, layoutInfo=null, useLegacyVisible=" + this.d + ", cleanupOnDetach=" + this.e + ", enableStableIds=false}";
    }

    public nxq() {
        throw null;
    }
}
