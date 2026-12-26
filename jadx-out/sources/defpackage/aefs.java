package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aefs {
    public final ahnj a;

    public aefs(ahnj ahnjVar) {
        this.a = ahnjVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aefs) {
            return ahxw.F(this.a, ((aefs) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "FlowControllerState{steps=" + String.valueOf(this.a) + '}';
    }

    public aefs() {
        throw null;
    }
}
