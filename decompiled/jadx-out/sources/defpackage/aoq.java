package defpackage;

import android.os.Bundle;
import j$.time.LocalTime;
import j$.time.temporal.ChronoUnit;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoq extends aor {
    public final LocalTime a;

    public aoq(LocalTime localTime) {
        this.a = localTime.truncatedTo(ChronoUnit.SECONDS);
    }

    @Override // defpackage.aor
    public final void a(Bundle bundle) {
        bundle.putLong("value", this.a.toSecondOfDay());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aoq)) {
            return false;
        }
        aoq aoqVar = (aoq) obj;
        if (this == aoqVar) {
            return true;
        }
        return Objects.equals(this.a, aoqVar.a);
    }

    public final int hashCode() {
        return Objects.hash(this.a);
    }

    public final String toString() {
        return getClass().getSimpleName() + "{mValue=" + this.a + '}';
    }
}
