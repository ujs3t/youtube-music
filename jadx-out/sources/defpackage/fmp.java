package defpackage;

import android.graphics.PathEffect;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fmp {
    public float a;
    public float b;
    public float c;
    public float d;
    public int e;
    public int f;
    public int g;
    public int h;
    public PathEffect i;
    public float[] j;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            fmp fmpVar = (fmp) obj;
            if (fmpVar.a == this.a && fmpVar.b == this.b && fmpVar.c == this.c && fmpVar.d == this.d && this.e == fmpVar.e && this.f == fmpVar.f && this.g == fmpVar.g && this.h == fmpVar.h && Arrays.equals(this.j, fmpVar.j)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = (int) this.a;
        int i2 = (int) this.b;
        return (((((((((((((((i * 31) + i2) * 31) + ((int) this.c)) * 31) + ((int) this.d)) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31) + this.h) * 961) + Arrays.hashCode(this.j);
    }
}
