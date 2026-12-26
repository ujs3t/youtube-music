package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afag {
    public final boolean a;
    public final aodv b;
    public final int c;
    public final int d;
    public final int e;

    public afag(boolean z, int i, aodv aodvVar, int i2, int i3) {
        this.a = z;
        this.c = i;
        this.b = aodvVar;
        this.d = i2;
        this.e = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof afag) {
            afag afagVar = (afag) obj;
            if (this.a == afagVar.a && this.c == afagVar.c && axtx.c(this.b, afagVar.b) && this.d == afagVar.d && this.e == afagVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        aodv aodvVar = this.b;
        return (((((((a.bk(this.a) * 31) + this.c) * 31) + (aodvVar == null ? 0 : aodvVar.hashCode())) * 31) + this.d) * 31) + this.e;
    }

    public final String toString() {
        return "ContextualSheetOptions(inputMethodNotNeeded=" + this.a + ", surfaceStyle=" + ((Object) Integer.toString(this.c - 1)) + ", minWidth=" + this.b + ", sheetTheme=" + ((Object) Integer.toString(this.d - 1)) + ", position=" + ((Object) Integer.toString(this.e - 1)) + ')';
    }

    public afag() {
        throw null;
    }
}
