package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yhp {
    public final boolean a;
    public final int b;

    public yhp(int i, boolean z) {
        this.b = i;
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yhp)) {
            return false;
        }
        yhp yhpVar = (yhp) obj;
        return this.b == yhpVar.b && this.a == yhpVar.a;
    }

    public final int hashCode() {
        return this.b;
    }
}
