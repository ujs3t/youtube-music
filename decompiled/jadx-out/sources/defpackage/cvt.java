package defpackage;

import android.text.Layout;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cvt {
    public long a = 0;
    public long b = 0;
    public int c = 2;
    public float d = -3.4028235E38f;
    public int e = 1;
    public int f = 0;
    public float g = -3.4028235E38f;
    public int h = Integer.MIN_VALUE;
    public float i = 1.0f;
    public int j = Integer.MIN_VALUE;

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final bml a(CharSequence charSequence) {
        Layout.Alignment alignment;
        float f;
        float f2 = this.g;
        if (f2 == -3.4028235E38f) {
            int i = this.c;
            f2 = i != 4 ? i != 5 ? 0.5f : 1.0f : 0.0f;
        }
        int i2 = this.h;
        if (i2 == Integer.MIN_VALUE) {
            int i3 = this.c;
            if (i3 != 1) {
                if (i3 != 3) {
                    if (i3 != 4) {
                        if (i3 != 5) {
                            i2 = 1;
                        }
                    }
                }
                i2 = 2;
            }
            i2 = 0;
        }
        bmk bmkVar = new bmk();
        bmkVar.d(charSequence);
        int i4 = this.c;
        if (i4 != 1) {
            if (i4 != 2) {
                if (i4 != 3) {
                    if (i4 != 4) {
                        if (i4 != 5) {
                            bnr.e("WebvttCueParser", a.cB(i4, "Unknown textAlignment: "));
                            alignment = null;
                        }
                    }
                }
                alignment = Layout.Alignment.ALIGN_OPPOSITE;
            } else {
                alignment = Layout.Alignment.ALIGN_CENTER;
            }
            bmkVar.b = alignment;
            f = this.d;
            int i5 = this.e;
            if (f != -3.4028235E38f || i5 != 0 || (f >= 0.0f && f <= 1.0f)) {
                if (f == -3.4028235E38f) {
                    if (i5 == 1 && f < 0.0f) {
                        f = Math.min(-1.0f, f + new ahgj('\n').g(charSequence));
                    }
                } else if (i5 != 0) {
                    f = -3.4028235E38f;
                }
                bmkVar.c(f, this.e);
                bmkVar.d = this.f;
                bmkVar.e = f2;
                bmkVar.f = i2;
                float f3 = this.i;
                if (i2 == 0) {
                    f2 = 1.0f - f2;
                } else if (i2 != 1) {
                    if (i2 != 2) {
                        throw new IllegalStateException(String.valueOf(i2));
                    }
                } else if (f2 <= 0.5f) {
                    f2 += f2;
                } else {
                    float f4 = 1.0f - f2;
                    f2 = f4 + f4;
                }
                bmkVar.g = Math.min(f3, f2);
                bmkVar.j = this.j;
                return bmkVar.a();
            }
            f = 1.0f;
            bmkVar.c(f, this.e);
            bmkVar.d = this.f;
            bmkVar.e = f2;
            bmkVar.f = i2;
            float f32 = this.i;
            if (i2 == 0) {
            }
            bmkVar.g = Math.min(f32, f2);
            bmkVar.j = this.j;
            return bmkVar.a();
        }
        alignment = Layout.Alignment.ALIGN_NORMAL;
        bmkVar.b = alignment;
        f = this.d;
        int i52 = this.e;
        if (f != -3.4028235E38f) {
        }
        if (f == -3.4028235E38f) {
        }
        bmkVar.c(f, this.e);
        bmkVar.d = this.f;
        bmkVar.e = f2;
        bmkVar.f = i2;
        float f322 = this.i;
        if (i2 == 0) {
        }
        bmkVar.g = Math.min(f322, f2);
        bmkVar.j = this.j;
        return bmkVar.a();
    }
}
