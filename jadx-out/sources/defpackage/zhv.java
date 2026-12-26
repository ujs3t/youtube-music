package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zhv {
    public boolean a;
    public float b;
    public float c;
    public short d;
    private Float e;
    private Float f;
    private Float g;
    private Float h;
    private Float i;
    private float j;
    private float k;
    private float l;
    private String m;
    private Float n;
    private int o;

    public final zic a() {
        int i = ~this.d;
        if ((i & 449) != 0) {
            StringBuilder sb = new StringBuilder();
            if ((this.d & 1) == 0) {
                sb.append(" normalizationMode");
            }
            if ((this.d & 64) == 0) {
                sb.append(" normalizationMultiplier");
            }
            if ((this.d & 128) == 0) {
                sb.append(" finalVolume");
            }
            if ((this.d & 256) == 0) {
                sb.append(" inputVolume");
            }
            throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
        }
        int i2 = this.o;
        Float f = this.e;
        Float f2 = this.f;
        Float f3 = this.g;
        Float f4 = this.h;
        Float f5 = this.i;
        float f6 = this.j;
        float f7 = this.k;
        float f8 = this.l;
        boolean z = this.a;
        String str = this.m;
        Float f9 = this.n;
        float f10 = this.b;
        float f11 = this.c;
        if ((i & 2) != 0) {
            f = null;
        }
        if ((i & 4) != 0) {
            f2 = null;
        }
        if ((i & 8) != 0) {
            f3 = null;
        }
        if ((i & 16) != 0) {
            f4 = null;
        }
        if ((i & 32) != 0) {
            f5 = null;
        }
        boolean z2 = ((i & SemanticState.LiveRegion) == 0) & z;
        if ((i & SemanticState.ReadOnly) != 0) {
            str = null;
        }
        if ((i & SemanticState.Modal) != 0) {
            f9 = null;
        }
        if ((i & SemanticState.Obscured) != 0) {
            f10 = 0.0f;
        }
        if ((i & SemanticState.Multiline) != 0) {
            f11 = 0.0f;
        }
        return new zic(i2, f, f2, f3, f4, f5, f6, f7, f8, z2, str, f9, f10, f11);
    }

    public final void b(Float f) {
        this.i = f;
        this.d = (short) (this.d | 32);
    }

    public final void c(float f) {
        this.k = f;
        this.d = (short) (this.d | 128);
    }

    public final void d(Float f) {
        this.f = f;
        this.d = (short) (this.d | 4);
    }

    public final void e(float f) {
        this.l = f;
        this.d = (short) (this.d | 256);
    }

    public final void f(Float f) {
        this.g = f;
        this.d = (short) (this.d | 8);
    }

    public final void g(float f) {
        this.j = f;
        this.d = (short) (this.d | 64);
    }

    public final void h(Float f) {
        this.h = f;
        this.d = (short) (this.d | 16);
    }

    public final void i(String str) {
        this.m = str;
        this.d = (short) (this.d | 1024);
    }

    public final void j(Float f) {
        this.n = f;
        this.d = (short) (this.d | 2048);
    }

    public final void k(Float f) {
        this.e = f;
        this.d = (short) (this.d | 2);
    }

    public final void l(int i) {
        this.o = i;
        this.d = (short) (this.d | 1);
    }
}
