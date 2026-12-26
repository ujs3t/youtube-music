package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bot implements bkp {
    public final float a;
    public final float b;
    public final float c;

    public bot(float f, float f2, float f3) {
        boolean z = false;
        if (f >= -90.0f && f <= 90.0f && f2 >= -180.0f && f2 <= 180.0f) {
            z = true;
        }
        ahxw.bv(z, "Invalid latitude or longitude");
        this.a = f;
        this.b = f2;
        this.c = f3;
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
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            bot botVar = (bot) obj;
            if (Float.compare(this.a, botVar.a) == 0 && Float.compare(this.b, botVar.b) == 0 && Float.compare(this.c, botVar.c) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((Float.floatToIntBits(this.a) + 527) * 31) + Float.floatToIntBits(this.b)) * 31) + Float.floatToIntBits(this.c);
    }

    public final String toString() {
        String str;
        float f = this.c;
        if (f != -3.4028235E38f) {
            str = ", altitude=" + f;
        } else {
            str = "";
        }
        float f2 = this.b;
        return "xyz: latitude=" + this.a + ", longitude=" + f2 + str;
    }

    @Override // defpackage.bkp
    public final /* synthetic */ void b(bkn bknVar) {
    }
}
