package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bkz {
    public final Object a;
    public final int b;
    public final bkl c;
    public final Object d;
    public final int e;
    public final long f;
    public final long g;
    public final int h;
    public final int i;

    static {
        int i = boj.a;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
    public bkz(Object obj, int i, bkl bklVar, Object obj2, int i2, long j, long j2, int i3, int i4) {
        ahxw.bu((~i) >>> 31);
        ahxw.bu((~i2) >>> 31);
        this.a = obj;
        this.b = i;
        this.c = bklVar;
        this.d = obj2;
        this.e = i2;
        this.f = j;
        this.g = j2;
        this.h = i3;
        this.i = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            bkz bkzVar = (bkz) obj;
            if (this.b == bkzVar.b && this.e == bkzVar.e && this.f == bkzVar.f && this.g == bkzVar.g && this.h == bkzVar.h && this.i == bkzVar.i && Objects.equals(this.c, bkzVar.c) && Objects.equals(this.a, bkzVar.a) && Objects.equals(this.d, bkzVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b), this.c, this.d, Integer.valueOf(this.e), Long.valueOf(this.f), Long.valueOf(this.g), Integer.valueOf(this.h), Integer.valueOf(this.i));
    }

    public final String toString() {
        String str = "mediaItem=" + this.b + ", period=" + this.e + ", pos=" + this.f;
        int i = this.h;
        if (i == -1) {
            return str;
        }
        return str + ", contentPos=" + this.g + ", adGroup=" + i + ", ad=" + this.i;
    }
}
