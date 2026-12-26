package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeog implements aeoh {
    public final String a;

    public /* synthetic */ aeog(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof aeog) && axtx.c(this.a, ((aeog) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "String(value=" + this.a + ')';
    }
}
