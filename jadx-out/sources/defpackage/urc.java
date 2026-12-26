package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class urc {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;

    public urc(int i, int i2, int i3, int i4, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = z;
    }

    public static urb a() {
        urb urbVar = new urb();
        urbVar.b(-1);
        urbVar.c(-1);
        urbVar.e(-1);
        urbVar.f(-1);
        urbVar.d(true);
        return urbVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof urc) {
            urc urcVar = (urc) obj;
            if (this.a == urcVar.a && this.b == urcVar.b && this.c == urcVar.c && this.d == urcVar.d && this.e == urcVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = true != this.e ? 1237 : 1231;
        int i2 = this.a;
        return ((((((((i2 ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c) * 1000003) ^ this.d) * 1000003) ^ i;
    }

    public final String toString() {
        return "CloseConfirmationConfig{reshootIcon=" + this.a + ", reshootText=" + this.b + ", exitIcon=" + this.c + ", exitText=" + this.d + ", immersive=" + this.e + '}';
    }

    public urc() {
        throw null;
    }
}
