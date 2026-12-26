package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class axty implements axtp {
    private final Class a;

    public axty(Class cls) {
        this.a = cls;
    }

    @Override // defpackage.axtp
    public final Class a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof axty) && axtx.c(this.a, ((axty) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return String.valueOf(this.a.toString()).concat(" (Kotlin reflection is not available)");
    }
}
