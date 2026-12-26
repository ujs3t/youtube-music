package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class crw implements bkp {
    public final float a;
    public final crv b;
    public final crv c;

    public crw(float f, crv crvVar, crv crvVar2) {
        this.a = f;
        this.b = crvVar;
        this.c = crvVar2;
    }

    @Override // defpackage.bkp
    public final /* synthetic */ bjx a() {
        return null;
    }

    @Override // defpackage.bkp
    public final /* synthetic */ byte[] c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof crw)) {
            return false;
        }
        crw crwVar = (crw) obj;
        return Float.compare(this.a, crwVar.a) == 0 && Objects.equals(this.b, crwVar.b) && Objects.equals(this.c, crwVar.c);
    }

    public final int hashCode() {
        int floatToIntBits = Float.floatToIntBits(this.a) * 31;
        crv crvVar = this.b;
        int hashCode = (floatToIntBits + (crvVar != null ? crvVar.hashCode() : 0)) * 31;
        crv crvVar2 = this.c;
        return hashCode + (crvVar2 != null ? crvVar2.hashCode() : 0);
    }

    public final String toString() {
        return "ReplayGain Xing/Info: peak=" + this.a + ", field 1=" + String.valueOf(this.b) + ", field 2=" + String.valueOf(this.c);
    }

    @Override // defpackage.bkp
    public final /* synthetic */ void b(bkn bknVar) {
    }
}
