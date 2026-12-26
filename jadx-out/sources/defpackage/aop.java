package defpackage;

import android.os.Bundle;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aop extends aor {
    public final String a;
    public final String b;

    public aop(CharSequence charSequence, CharSequence charSequence2) {
        charSequence.getClass();
        this.a = anz.d(charSequence);
        this.b = anz.d(charSequence2);
    }

    @Override // defpackage.aor
    public final void a(Bundle bundle) {
        bundle.putString("value", this.a);
        bundle.putString("unit", this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aop)) {
            return false;
        }
        aop aopVar = (aop) obj;
        return this == aopVar || (Objects.equals(this.a, aopVar.a) && Objects.equals(this.b, aopVar.b));
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        return getClass().getSimpleName() + "{mValue=" + this.a + ", mUnit=" + this.b + '}';
    }
}
