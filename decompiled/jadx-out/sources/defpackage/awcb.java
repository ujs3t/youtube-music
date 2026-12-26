package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awcb extends awci {
    private final awce a;

    public awcb(awce awceVar) {
        awceVar.getClass();
        this.a = awceVar;
    }

    @Override // defpackage.awci
    public final awce a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof awcb) {
            return this.a.equals(((awcb) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FixedResultPicker(" + this.a.toString() + ')';
    }
}
