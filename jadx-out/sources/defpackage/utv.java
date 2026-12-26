package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class utv implements upu {
    public final upa a;

    public utv(upa upaVar) {
        this.a = upaVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof utv) {
            return this.a.equals(((utv) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "CreationEditorPluginConfig{creationFlow=" + String.valueOf(this.a) + '}';
    }

    public utv() {
        throw null;
    }
}
