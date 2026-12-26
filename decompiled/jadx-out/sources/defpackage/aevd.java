package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aevd {
    public ahhs a;
    public ahhs b;
    public ahhs c;
    public int d;
    public int e;
    private ahhs f;
    private ahhs g;
    private final ahhs h;
    private final ahhs i;
    private boolean j;
    private byte k;

    public aevd() {
        ahgb ahgbVar = ahgb.a;
        this.f = ahgbVar;
        this.a = ahgbVar;
        this.g = ahgbVar;
        this.b = ahgbVar;
        this.c = ahgbVar;
        this.h = ahgbVar;
        this.i = ahgbVar;
    }

    public final aeve a() {
        int i;
        int i2;
        if (this.k == 1 && (i = this.d) != 0 && (i2 = this.e) != 0) {
            return new aeve(this.f, this.a, this.g, i, i2, this.b, this.c, this.h, this.i, this.j);
        }
        StringBuilder sb = new StringBuilder();
        if (this.d == 0) {
            sb.append(" layoutStyle");
        }
        if (this.e == 0) {
            sb.append(" backgroundColor");
        }
        if (this.k == 0) {
            sb.append(" canCollapse");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(boolean z) {
        this.j = z;
        this.k = (byte) 1;
    }

    public final void c(CharSequence charSequence) {
        this.f = ahhs.h(charSequence);
    }

    public final void d(alac alacVar) {
        this.g = ahhs.h(alacVar);
    }
}
