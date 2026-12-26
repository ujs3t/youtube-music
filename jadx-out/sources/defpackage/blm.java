package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class blm {
    public final int a;
    public final blh b;
    public final int[] c;
    private final boolean d;
    private final boolean[] e;

    static {
        int i = boj.a;
    }

    public blm(blh blhVar, boolean z, int[] iArr, boolean[] zArr) {
        int i = blhVar.a;
        this.a = i;
        ahxw.bu(i == iArr.length && i == zArr.length);
        this.b = blhVar;
        this.d = z && i > 1;
        this.c = (int[]) iArr.clone();
        this.e = (boolean[]) zArr.clone();
    }

    public final int a() {
        return this.b.c;
    }

    public final bjx b(int i) {
        return this.b.b(i);
    }

    public final boolean c() {
        for (boolean z : this.e) {
            if (z) {
                return true;
            }
        }
        return false;
    }

    public final boolean d(int i) {
        return this.e[i];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            blm blmVar = (blm) obj;
            if (this.d == blmVar.d && this.b.equals(blmVar.b) && Arrays.equals(this.c, blmVar.c) && Arrays.equals(this.e, blmVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.b.hashCode() * 31) + (this.d ? 1 : 0)) * 31) + Arrays.hashCode(this.c)) * 31) + Arrays.hashCode(this.e);
    }
}
