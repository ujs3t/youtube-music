package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahzg extends ahzh {
    public final boolean equals(Object obj) {
        if (obj instanceof ahzg) {
            return this.a.equals(((ahzg) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return ahzg.class.hashCode() + this.a.hashCode();
    }
}
