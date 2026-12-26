package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awly implements awma {
    private final awee a;

    public awly(awee aweeVar) {
        aweeVar.getClass();
        this.a = aweeVar;
    }

    @Override // defpackage.awma
    public final awdl a(awdi awdiVar, awdg awdgVar) {
        return awdiVar.a(this.a, awdgVar);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof awly) {
            return this.a.equals(((awly) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString();
    }
}
