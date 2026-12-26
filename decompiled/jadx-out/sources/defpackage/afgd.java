package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afgd implements afgb {
    public attx a;
    public xsv b;
    public afga c;
    public ntl d;
    public byte e;
    public int f;
    private int g;
    private ajjv h;
    private int i;
    private int j;

    public final /* bridge */ /* synthetic */ afge a() {
        ajjv ajjvVar;
        int i;
        if (this.e == 63 && (ajjvVar = this.h) != null && (i = this.f) != 0) {
            return new afge(this.g, this.a, this.b, ajjvVar, this.c, this.i, this.j, i, this.d);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.e & 1) == 0) {
            sb.append(" counterfactual");
        }
        if ((this.e & 2) == 0) {
            sb.append(" duration");
        }
        if (this.h == null) {
            sb.append(" clickTrackingParams");
        }
        if ((this.e & 4) == 0) {
            sb.append(" rateLimited");
        }
        if ((this.e & 8) == 0) {
            sb.append(" bottomUiType");
        }
        if ((this.e & 16) == 0) {
            sb.append(" largeFormFactorWidthDp");
        }
        if (this.f == 0) {
            sb.append(" snackbarAnimationStyle");
        }
        if ((this.e & 32) == 0) {
            sb.append(" shownOnFullscreen");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(int i) {
        this.i = i;
        this.e = (byte) (this.e | 8);
    }

    public final void c(ajjv ajjvVar) {
        if (ajjvVar == null) {
            throw new NullPointerException("Null clickTrackingParams");
        }
        this.h = ajjvVar;
    }

    public final void d(int i) {
        this.g = i;
        this.e = (byte) (this.e | 2);
    }

    public final void e(int i) {
        this.j = i;
        this.e = (byte) (this.e | 16);
    }
}
