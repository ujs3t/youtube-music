package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeoc implements aeoh {
    public final boolean a;

    public /* synthetic */ aeoc(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof aeoc) && this.a == ((aeoc) obj).a;
    }

    public final int hashCode() {
        return a.bk(this.a);
    }

    public final String toString() {
        return "Boolean(value=" + this.a + ')';
    }
}
