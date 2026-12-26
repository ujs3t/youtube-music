package defpackage;

import android.os.Bundle;
import j$.time.LocalDate;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aom extends aor {
    public final LocalDate a;
    public final int b;

    public aom(LocalDate localDate, int i) {
        this.a = localDate;
        aug.g(i >= 0 && i <= 2, "Invalid format: %s", Integer.valueOf(i));
        this.b = i;
    }

    @Override // defpackage.aor
    public final void a(Bundle bundle) {
        bundle.putLong("value", this.a.toEpochDay());
        bundle.putInt("format", this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aom)) {
            return false;
        }
        aom aomVar = (aom) obj;
        return this == aomVar || (Objects.equals(this.a, aomVar.a) && this.b == aomVar.b);
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b));
    }

    public final String toString() {
        return getClass().getSimpleName() + "{mValue=" + this.a + ", mFormat=" + this.b + '}';
    }
}
