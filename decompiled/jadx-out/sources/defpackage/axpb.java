package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class axpb implements Serializable {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;

    public axpb(float[] fArr) {
        this.a = fArr[0];
        this.b = fArr[1];
        this.c = fArr[2];
        this.d = fArr[3];
        this.e = fArr[4];
        this.f = fArr[5];
        this.g = fArr[6];
        this.h = fArr[7];
        this.i = fArr[8];
    }

    public final boolean a(axpb axpbVar) {
        return axpbVar != null && this.a == axpbVar.a && this.b == axpbVar.b && this.c == axpbVar.c && this.d == axpbVar.d && this.e == axpbVar.e && this.f == axpbVar.f && this.g == axpbVar.g && this.h == axpbVar.h && this.i == axpbVar.i;
    }

    public final boolean equals(Object obj) {
        return obj != null && (obj instanceof axpb) && a((axpb) obj);
    }

    public final int hashCode() {
        return (((((((Float.floatToIntBits(this.a) ^ Float.floatToIntBits(this.b)) ^ Float.floatToIntBits(this.c)) ^ Float.floatToIntBits(this.d)) ^ Float.floatToIntBits(this.e)) ^ Float.floatToIntBits(this.f)) ^ Float.floatToIntBits(this.g)) ^ Float.floatToIntBits(this.h)) ^ Float.floatToIntBits(this.i);
    }

    public final String toString() {
        String property = System.getProperty("line.separator", "\n");
        return "[" + property + "  [" + this.a + '\t' + this.b + '\t' + this.c + ']' + property + "  [" + this.d + '\t' + this.e + '\t' + this.f + ']' + property + "  [" + this.g + '\t' + this.h + '\t' + this.i + "] ]";
    }

    public axpb() {
        this.a = 0.0f;
        this.b = 0.0f;
        this.c = 0.0f;
        this.d = 0.0f;
        this.e = 0.0f;
        this.f = 0.0f;
        this.g = 0.0f;
        this.h = 0.0f;
        this.i = 0.0f;
    }
}
