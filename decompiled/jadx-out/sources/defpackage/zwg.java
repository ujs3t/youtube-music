package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zwg {
    public final Duration a;

    public zwg(Duration duration) {
        this.a = duration;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof zwg) && axtx.c(this.a, ((zwg) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CrossfadeTransition(overlapDuration=" + this.a + ')';
    }
}
