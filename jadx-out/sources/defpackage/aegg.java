package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aegg {
    public eqk a;
    public boolean b;
    public boolean c;
    public aegj d;
    public aegm e;
    public esi f;
    public short g = 511;
    public int h;
    public int i;
    public int j;
    private boolean k;
    private int l;
    private boolean m;
    private boolean n;

    public aegg(aegh aeghVar) {
        this.k = aeghVar.c;
        this.h = aeghVar.m;
        this.i = aeghVar.n;
        this.a = aeghVar.d;
        this.l = aeghVar.e;
        this.b = aeghVar.f;
        this.c = aeghVar.g;
        this.j = aeghVar.o;
        this.d = aeghVar.h;
        this.e = aeghVar.i;
        this.f = aeghVar.j;
        this.m = aeghVar.k;
        this.n = aeghVar.l;
    }

    public final aegh a() {
        if (this.g == 511 && this.h != 0 && this.i != 0 && this.a != null && this.j != 0) {
            return new aegh(this.k, this.h, this.i, this.a, this.l, this.b, this.c, this.j, this.d, this.e, this.f, this.m, this.n);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.g & 1) == 0) {
            sb.append(" shouldUpdateOnLayoutChange");
        }
        if (this.h == 0) {
            sb.append(" animation");
        }
        if (this.i == 0) {
            sb.append(" preloadOptions");
        }
        if (this.a == null) {
            sb.append(" priority");
        }
        if ((this.g & 2) == 0) {
            sb.append(" placeholderResId");
        }
        if ((this.g & 4) == 0) {
            sb.append(" cleanUpDrawableWhenLoading");
        }
        if ((this.g & 8) == 0) {
            sb.append(" waitLayoutRequest");
        }
        if (this.j == 0) {
            sb.append(" retrieveFromCacheOption");
        }
        if ((this.g & 16) == 0) {
            sb.append(" notEligibleForThumbnailMonitor");
        }
        if ((this.g & 32) == 0) {
            sb.append(" checkRejectionBeforeViewlessIndex");
        }
        if ((this.g & 64) == 0) {
            sb.append(" disallowHardwareBitmap");
        }
        if ((this.g & 128) == 0) {
            sb.append(" glidePreloadFront");
        }
        if ((this.g & 256) == 0) {
            sb.append(" skipMemoryCache");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(boolean z) {
        this.m = z;
        this.g = (short) (this.g | 64);
    }

    public final void c(int i) {
        this.l = i;
        this.g = (short) (this.g | 2);
    }

    public final void d(boolean z) {
        this.k = z;
        this.g = (short) (this.g | 1);
    }

    public final void e(boolean z) {
        this.n = z;
        this.g = (short) (this.g | 256);
    }

    public final void f() {
        this.h = 1;
    }
}
