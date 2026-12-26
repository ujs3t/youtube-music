package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uxm implements upu {
    private final uzu a;

    public uxm(uzu uzuVar) {
        this.a = uzuVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uxm) {
            return this.a.equals(((uxm) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "MultiImageEditorFragmentFeatureControllerConfig{imageEditorInput=" + String.valueOf(this.a) + '}';
    }

    public uxm() {
        throw null;
    }
}
