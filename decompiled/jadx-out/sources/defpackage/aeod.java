package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeod implements aeoh {
    public final int a;

    public final boolean equals(Object obj) {
        return (obj instanceof aeod) && this.a == ((aeod) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "Color(value=" + this.a + ')';
    }
}
