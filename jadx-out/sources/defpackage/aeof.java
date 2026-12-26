package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeof implements aeoh {
    public final float a;

    public final boolean equals(Object obj) {
        return (obj instanceof aeof) && Float.compare(this.a, ((aeof) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return "Number(value=" + this.a + ')';
    }
}
