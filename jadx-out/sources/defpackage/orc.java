package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class orc {
    public ord a;
    public Object b;
    public ahio c;
    public byte d = 15;
    public int e;
    private int f;
    private boolean g;
    private ahio h;

    public orc(ore oreVar) {
        this.a = oreVar.b;
        this.b = oreVar.c;
        this.c = oreVar.d;
        this.f = oreVar.e;
        this.e = oreVar.h;
        this.g = oreVar.f;
        this.h = oreVar.g;
    }

    public final ore a() {
        if (this.d == 15 && this.e != 0) {
            return new ore(this.a, this.b, this.c, this.f, this.e, this.g, this.h);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.d & 1) == 0) {
            sb.append(" heightEstimateFactor");
        }
        if ((this.d & 2) == 0) {
            sb.append(" visibilityMode");
        }
        if (this.e == 0) {
            sb.append(" layoutDirectionMode");
        }
        if ((this.d & 4) == 0) {
            sb.append(" enableLayoutRootMaxDimensionsUpdate");
        }
        if ((this.d & 8) == 0) {
            sb.append(" enableFoldingInfoFoldBounds");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(boolean z) {
        this.g = z;
        this.d = (byte) (this.d | 4);
    }

    public final void c(int i) {
        this.f = i;
        this.d = (byte) (this.d | 2);
    }

    public final void d(ahio ahioVar) {
        if (ahioVar != null) {
            this.h = ahxw.bs(new gqk(ahioVar, 12));
        }
    }
}
