package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uwy {
    public upa a;
    public uzx b;
    private boolean c;
    private float d;
    private boolean e;
    private boolean f;
    private boolean g;
    private boolean h;
    private boolean i;
    private boolean j;
    private boolean k;
    private avkl l;
    private boolean m;
    private boolean n;
    private short o = 2047;

    public uwy(uwz uwzVar) {
        this.c = uwzVar.a;
        this.d = uwzVar.b;
        this.e = uwzVar.c;
        this.f = uwzVar.d;
        this.g = uwzVar.e;
        this.h = uwzVar.f;
        this.i = uwzVar.g;
        this.j = uwzVar.h;
        this.k = uwzVar.i;
        this.a = uwzVar.j;
        this.l = uwzVar.k;
        this.m = uwzVar.l;
        this.b = uwzVar.m;
        this.n = uwzVar.n;
    }

    public final uwz a() {
        upa upaVar;
        if (this.o == 2047 && (upaVar = this.a) != null) {
            return new uwu(this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, upaVar, this.l, this.m, this.b, this.n);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.o & 1) == 0) {
            sb.append(" isProductAvailable");
        }
        if ((this.o & 2) == 0) {
            sb.append(" previewAspectRatio");
        }
        if ((this.o & 4) == 0) {
            sb.append(" shouldCropImage");
        }
        if ((this.o & 8) == 0) {
            sb.append(" allowEditingAnimatedImageAsStaticImage");
        }
        if ((this.o & 16) == 0) {
            sb.append(" showThumbnailList");
        }
        if ((this.o & 32) == 0) {
            sb.append(" useIconForDoneButton");
        }
        if ((this.o & 64) == 0) {
            sb.append(" hideTopDoneButton");
        }
        if ((this.o & 128) == 0) {
            sb.append(" hasCustomFooter");
        }
        if ((this.o & 256) == 0) {
            sb.append(" isAiEditingEnabled");
        }
        if (this.a == null) {
            sb.append(" creationFlow");
        }
        if ((this.o & 512) == 0) {
            sb.append(" isFullscreenImage");
        }
        if ((this.o & 1024) == 0) {
            sb.append(" isOriginalImageAiGenerated");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(boolean z) {
        this.f = z;
        this.o = (short) (this.o | 8);
    }

    public final void c(boolean z) {
        this.j = z;
        this.o = (short) (this.o | 128);
    }

    public final void d(boolean z) {
        this.i = z;
        this.o = (short) (this.o | 64);
    }

    public final void e(boolean z) {
        this.k = z;
        this.o = (short) (this.o | 256);
    }

    public final void f(boolean z) {
        this.m = z;
        this.o = (short) (this.o | 512);
    }

    public final void g(boolean z) {
        this.n = z;
        this.o = (short) (this.o | 1024);
    }

    public final void h(boolean z) {
        this.c = z;
        this.o = (short) (this.o | 1);
    }

    public final void i(float f) {
        this.d = f;
        this.o = (short) (this.o | 2);
    }

    public final void j(boolean z) {
        this.e = z;
        this.o = (short) (this.o | 4);
    }

    public final void k(boolean z) {
        this.g = z;
        this.o = (short) (this.o | 16);
    }

    public final void l(boolean z) {
        this.h = z;
        this.o = (short) (this.o | 32);
    }
}
