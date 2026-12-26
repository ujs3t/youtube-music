package defpackage;

import android.os.Bundle;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoo extends aor {
    public final int a;
    public final String b;

    public aoo(int i, CharSequence charSequence) {
        this.a = i;
        this.b = anz.d(charSequence);
    }

    @Override // defpackage.aor
    public final void a(Bundle bundle) {
        bundle.putInt("value", this.a);
        bundle.putString("unit", this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aoo)) {
            return false;
        }
        aoo aooVar = (aoo) obj;
        return this == aooVar || (this.a == aooVar.a && Objects.equals(this.b, aooVar.b));
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), this.b);
    }

    public final String toString() {
        return getClass().getSimpleName() + "{mValue=" + this.a + ", mUnit=" + this.b + '}';
    }
}
