package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oxo {
    public final boolean a;
    public final int b;
    public final int c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final boolean g;
    public final int h;
    public final boolean i;
    public final float j;

    public oxo(boolean z, int i, int i2, boolean z2, boolean z3, int i3, boolean z4, int i4, boolean z5, float f) {
        this.a = z;
        this.b = i;
        this.c = i2;
        this.d = z2;
        this.e = z3;
        this.f = i3;
        this.g = z4;
        this.h = i4;
        this.i = z5;
        this.j = f;
    }

    public static oxo a(mlr mlrVar) {
        float f;
        boolean z;
        long j = mlrVar.c;
        long j2 = 10 + j;
        byte peekByte = Memory.peekByte(15 + j);
        int peekInt = Memory.peekInt(96 + j, false);
        int peekInt2 = Memory.peekInt(100 + j, false);
        byte peekByte2 = Memory.peekByte(16 + j);
        byte peekByte3 = Memory.peekByte(17 + j);
        int peekInt3 = Memory.peekInt(104 + j, false);
        int peekByte4 = Memory.peekByte(j2) & 64;
        int peekInt4 = Memory.peekInt(108 + j, false);
        int peekByte5 = Memory.peekByte(j2) & 128;
        float intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(j + 44, false));
        boolean z2 = peekByte5 != 0;
        boolean z3 = peekByte4 != 0;
        boolean z4 = peekByte3 != 0;
        boolean z5 = peekByte2 != 0;
        if (peekByte != 0) {
            f = intBitsToFloat;
            z = true;
        } else {
            f = intBitsToFloat;
            z = false;
        }
        return new oxo(z, peekInt, peekInt2, z5, z4, peekInt3, z3, peekInt4, z2, f);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof oxo) {
            oxo oxoVar = (oxo) obj;
            if (this.a == oxoVar.a && this.b == oxoVar.b && this.c == oxoVar.c && this.d == oxoVar.d && this.e == oxoVar.e && this.f == oxoVar.f && this.g == oxoVar.g && this.h == oxoVar.h && this.i == oxoVar.i) {
                if (Float.floatToIntBits(this.j) == Float.floatToIntBits(oxoVar.j)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = true != this.a ? 1237 : 1231;
        int i2 = this.b;
        int i3 = this.c;
        return ((((((((((((((((((i ^ 1000003) * 1000003) ^ i2) * 1000003) ^ i3) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ this.f) * 1000003) ^ (true != this.g ? 1237 : 1231)) * 1000003) ^ this.h) * 1000003) ^ (true == this.i ? 1231 : 1237)) * 1000003) ^ Float.floatToIntBits(this.j);
    }

    public final String toString() {
        return "ResolvedRippleProperties{isRippleEnabled=" + this.a + ", getRippleColor=" + this.b + ", getRippleRadius=" + this.c + ", isRippleClipToView=" + this.d + ", isTouchFeedbackEnabled=" + this.e + ", getTouchFeedbackColor=" + this.f + ", hasTouchFeedbackColor=" + this.g + ", getTouchFeedbackBorderRadius=" + this.h + ", hasTouchFeedbackBorderRadius=" + this.i + ", getBorderRadius=" + this.j + '}';
    }

    public oxo() {
        throw null;
    }
}
