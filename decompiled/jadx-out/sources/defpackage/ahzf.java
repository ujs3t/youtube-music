package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahzf extends ahzh {
    public final boolean equals(Object obj) {
        if (obj instanceof ahzf) {
            return this.a.equals(((ahzf) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return ahzf.class.hashCode() + this.a.hashCode();
    }
}
