package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xou {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public xou(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xou) {
            xou xouVar = (xou) obj;
            if (this.a == xouVar.a && this.b == xouVar.b && this.c == xouVar.c && this.d == xouVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return "PollActionPanelColors(backgroundDrawable=" + this.a + ", questionTextColor=" + this.b + ", pollMetadataColor=" + this.c + ", contextMenuButtonColor=" + this.d + ')';
    }
}
