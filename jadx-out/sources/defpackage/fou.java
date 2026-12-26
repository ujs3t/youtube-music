package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fou extends fjs {

    @flo(a = 0)
    @flp(a = flq.i)
    public float a;

    @flo(a = 0)
    @flp(a = flq.i)
    public float b;

    @flo(a = 0)
    @flp(a = flq.i)
    public float c;

    @flo(a = 3)
    @flp(a = flq.g)
    public int d;

    @flo(a = 0)
    @flp(a = flq.h)
    public float e;

    @flo(a = 3)
    @flp(a = flq.g)
    public int f;

    public fou() {
        super("CardShadow");
        this.b = -1.0f;
        this.c = -1.0f;
    }

    @Override // defpackage.ffs
    protected final Object C(Context context) {
        return new fov();
    }

    @Override // defpackage.ffs
    protected final void L(ffx ffxVar, Object obj, fhu fhuVar) {
        fov fovVar = (fov) obj;
        int i = this.f;
        int i2 = this.d;
        float f = this.a;
        float f2 = this.e;
        float f3 = this.b;
        float f4 = this.c;
        if (fovVar.a != i) {
            fovVar.a = i;
            fovVar.i = true;
            fovVar.invalidateSelf();
        }
        if (fovVar.b != i2) {
            fovVar.b = i2;
            fovVar.i = true;
            fovVar.invalidateSelf();
        }
        float f5 = (int) (f + 0.5f);
        if (fovVar.c != f5) {
            fovVar.c = f5;
            fovVar.i = true;
            fovVar.invalidateSelf();
        }
        if (f2 < 0.0f) {
            throw new IllegalArgumentException("invalid shadow size");
        }
        float e = fov.e(f2);
        if (fovVar.d != e) {
            fovVar.d = e;
            fovVar.i = true;
            fovVar.invalidateSelf();
        }
        fovVar.e = -1.0f;
        fovVar.f = -1.0f;
        if (f3 != fovVar.g) {
            fovVar.g = f3;
            fovVar.i = true;
            fovVar.invalidateSelf();
        }
        if (f4 != fovVar.h) {
            fovVar.h = f4;
            fovVar.i = true;
            fovVar.invalidateSelf();
        }
    }

    @Override // defpackage.ffs
    public final boolean ab() {
        return true;
    }

    @Override // defpackage.ffs
    public final int af() {
        return 2;
    }

    @Override // defpackage.ffs
    public final boolean g(ffs ffsVar) {
        if (this == ffsVar) {
            return true;
        }
        if (ffsVar != null && getClass() == ffsVar.getClass()) {
            fou fouVar = (fou) ffsVar;
            if (Float.compare(this.a, fouVar.a) == 0 && Float.compare(this.b, fouVar.b) == 0 && Float.compare(this.c, fouVar.c) == 0 && this.d == fouVar.d && Float.compare(this.e, fouVar.e) == 0 && this.f == fouVar.f) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ffs
    protected final int h() {
        return 3;
    }
}
