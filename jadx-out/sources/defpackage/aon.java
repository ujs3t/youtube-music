package defpackage;

import android.os.Bundle;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aon extends aor {
    public final float a;
    public final String b;
    public final int c;
    public final int d;

    public aon(float f, CharSequence charSequence, int i, int i2) {
        this.a = f;
        this.b = anz.d(charSequence);
        boolean z = i >= 0 && i <= 6;
        Integer valueOf = Integer.valueOf(i);
        aug.g(z, "Invalid minFractionDigits: %s", valueOf);
        boolean z2 = i2 >= 0 && i2 <= 6;
        Integer valueOf2 = Integer.valueOf(i2);
        aug.g(z2, "Invalid maxFractionDigits: %s", valueOf2);
        aug.g(i <= i2, "Invalid minFractionDigits/maxFractionDigits: %s/%s", valueOf, valueOf2);
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.aor
    public final void a(Bundle bundle) {
        bundle.putFloat("value", this.a);
        bundle.putString("unit", this.b);
        bundle.putInt("minDigits", this.c);
        bundle.putInt("maxDigits", this.d);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aon)) {
            return false;
        }
        aon aonVar = (aon) obj;
        return this == aonVar || (this.a == aonVar.a && Objects.equals(this.b, aonVar.b) && this.c == aonVar.c && this.d == aonVar.d);
    }

    public final int hashCode() {
        return Objects.hash(Float.valueOf(this.a), this.b, Integer.valueOf(this.c), Integer.valueOf(this.d));
    }

    public final String toString() {
        return getClass().getSimpleName() + "{mValue=" + this.a + ", mUnit=" + this.b + ", mMinFractionDigits=" + this.c + ", mMaxFractionDigits=" + this.d + '}';
    }
}
