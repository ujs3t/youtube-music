package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axyc implements axyo {
    public final boolean a;

    public axyc(boolean z) {
        this.a = z;
    }

    @Override // defpackage.axyo
    public final axze lC() {
        return null;
    }

    @Override // defpackage.axyo
    public final boolean lE() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Empty{");
        sb.append(true != this.a ? "New" : "Active");
        sb.append('}');
        return sb.toString();
    }
}
