package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alrk {
    private final alro a;

    public alrk(alro alroVar) {
        this.a = alroVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof alrk) && this.a.equals(((alrk) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "DrmErrorInfoModel{" + String.valueOf(this.a) + '}';
    }
}
