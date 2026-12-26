package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uvm {
    public static final uvm a = new uvm(null);
    private final String b;

    public uvm(byte[] bArr) {
        this.b = "";
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof uvm) && this.b.equals(((uvm) obj).b);
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode() ^ 385623362;
    }

    public final String toString() {
        return "SwipeConfig{enabled=false, swipeAffordanceText=" + this.b + '}';
    }

    public uvm() {
        throw null;
    }
}
