package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class cfs {
    public final Object a;
    public final int b;
    public final int c;
    public final long d;
    public final int e;

    public cfs(Object obj, int i, int i2, long j, int i3) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = i3;
    }

    public final cfs a(Object obj) {
        return this.a.equals(obj) ? this : new cfs(obj, this.b, this.c, this.d, this.e);
    }

    public final boolean b(cfs cfsVar) {
        if (cfsVar != null) {
            return this == cfsVar || (this.a.equals(cfsVar.a) && this.b == cfsVar.b && this.c == cfsVar.c && this.d == cfsVar.d);
        }
        return false;
    }

    public final boolean c() {
        return this.b != -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cfs) {
            cfs cfsVar = (cfs) obj;
            if (b(cfsVar) && this.e == cfsVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() + 527) * 31) + this.b) * 31) + this.c) * 31) + ((int) this.d)) * 31) + this.e;
    }
}
