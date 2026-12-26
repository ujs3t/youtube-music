package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rho {
    public final boolean a;
    public final int b;

    public rho(int i, boolean z) {
        this.b = i;
        this.a = z;
    }

    public final boolean a() {
        return this.a && this.b == 2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rho) {
            rho rhoVar = (rho) obj;
            if (this.b == rhoVar.b && this.a == rhoVar.a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.b ^ 1000003) * 1000003) ^ (true != this.a ? 1237 : 1231);
    }

    public final String toString() {
        int i = this.b;
        return "CompositeState{state=" + (i != 1 ? i != 2 ? i != 3 ? "ENDED" : "BUFFERING" : "READY" : "IDLE") + ", playWhenReady=" + this.a + '}';
    }

    public rho() {
        throw null;
    }
}
