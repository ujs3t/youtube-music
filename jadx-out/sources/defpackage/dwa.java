package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dwa extends aul {
    public final int a;

    public dwa(int i) {
        super((byte[]) null);
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof dwa) && this.a == ((dwa) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "ConstraintsNotMet(reason=" + this.a + ')';
    }
}
