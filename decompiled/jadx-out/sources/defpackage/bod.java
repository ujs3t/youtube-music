package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bod extends IllegalStateException {
    public final int a;
    public final int b;

    public bod(int i, int i2) {
        super(i != 0 ? i != 1 ? i != 2 ? i != 3 ? a.cC(i2, "Player stuck suppressed for ", " ms") : a.cC(i2, "Player stuck playing without ending for ", " ms") : a.cC(i2, "Player stuck playing with no progress for ", " ms") : a.cC(i2, "Player stuck buffering with no progress for ", " ms") : a.cC(i2, "Player stuck buffering and not loading for ", " ms"));
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            bod bodVar = (bod) obj;
            if (this.a == bodVar.a && this.b == bodVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a + 527) * 31) + this.b;
    }
}
