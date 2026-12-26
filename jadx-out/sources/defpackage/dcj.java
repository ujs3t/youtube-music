package defpackage;

import android.graphics.Color;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dcj {
    public final int a;
    public final int b;
    private final int c;
    private final int d;
    private final int e;
    private boolean f;
    private int g;
    private int h;
    private float[] i;

    public dcj(int i, int i2) {
        this.c = Color.red(i);
        this.d = Color.green(i);
        this.e = Color.blue(i);
        this.a = i;
        this.b = i2;
    }

    private final void b() {
        if (this.f) {
            return;
        }
        int i = this.a;
        int d = aqe.d(-1, i, 4.5f);
        int d2 = aqe.d(-1, i, 3.0f);
        if (d != -1 && d2 != -1) {
            this.h = aqe.f(-1, d);
            this.g = aqe.f(-1, d2);
            this.f = true;
            return;
        }
        int d3 = aqe.d(-16777216, i, 4.5f);
        int d4 = aqe.d(-16777216, i, 3.0f);
        if (d3 == -1 || d4 == -1) {
            this.h = d != -1 ? aqe.f(-1, d) : aqe.f(-16777216, d3);
            this.g = d2 != -1 ? aqe.f(-1, d2) : aqe.f(-16777216, d4);
            this.f = true;
        } else {
            this.h = aqe.f(-16777216, d3);
            this.g = aqe.f(-16777216, d4);
            this.f = true;
        }
    }

    public final float[] a() {
        float[] fArr = this.i;
        if (fArr == null) {
            fArr = new float[3];
            this.i = fArr;
        }
        aqe.g(this.c, this.d, this.e, fArr);
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            dcj dcjVar = (dcj) obj;
            if (this.b == dcjVar.b && this.a == dcjVar.a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append(" [RGB: #");
        sb.append(Integer.toHexString(this.a));
        sb.append("] [HSL: ");
        sb.append(Arrays.toString(a()));
        sb.append("] [Population: ");
        sb.append(this.b);
        sb.append("] [Title Text: #");
        b();
        sb.append(Integer.toHexString(this.g));
        sb.append("] [Body Text: #");
        b();
        sb.append(Integer.toHexString(this.h));
        sb.append(']');
        return sb.toString();
    }
}
