package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adtv {
    public adtm a;
    public Object b;
    public xsv c;
    public alac d;
    public aghq e;
    public byte f;
    private algr g;
    private boolean h;
    private boolean i;
    private boolean j;

    public final adtw a() {
        algr algrVar;
        if (this.f == 31 && (algrVar = this.g) != null) {
            return new adtw(algrVar, this.h, this.i, this.j, this.a, this.b, this.c, this.d, this.e);
        }
        StringBuilder sb = new StringBuilder();
        if (this.g == null) {
            sb.append(" confirmDialogRenderer");
        }
        if ((this.f & 1) == 0) {
            sb.append(" cancelOnBackPress");
        }
        if ((this.f & 2) == 0) {
            sb.append(" cancelOnTouchOutside");
        }
        if ((this.f & 4) == 0) {
            sb.append(" useSubtitleIfAvailable");
        }
        if ((this.f & 8) == 0) {
            sb.append(" enableMonoStyleButtons");
        }
        if ((this.f & 16) == 0) {
            sb.append(" useRendererButtonStyles");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(boolean z) {
        this.h = z;
        this.f = (byte) (this.f | 1);
    }

    public final void c(boolean z) {
        this.i = z;
        this.f = (byte) (this.f | 2);
    }

    public final void d(algr algrVar) {
        if (algrVar == null) {
            throw new NullPointerException("Null confirmDialogRenderer");
        }
        this.g = algrVar;
    }

    public final void e(boolean z) {
        this.j = z;
        this.f = (byte) (this.f | 8);
    }

    public final void f() {
        this.f = (byte) (this.f | 4);
    }
}
