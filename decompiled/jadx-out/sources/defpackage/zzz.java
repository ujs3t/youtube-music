package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zzz {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public zzz(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzz)) {
            return false;
        }
        zzz zzzVar = (zzz) obj;
        return this.a == zzzVar.a && this.b == zzzVar.b && this.c == zzzVar.c && this.d == zzzVar.d;
    }

    public final int hashCode() {
        return (((((((this.a * 101) + 5363) * 31) + (this.b * 103)) * 31) + (this.c * 107)) * 31) + (this.d * 109);
    }

    public final String toString() {
        return "minh." + this.a + ";maxh." + this.b + ";minw." + this.c + ";maxw." + this.d;
    }
}
