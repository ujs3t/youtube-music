package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class able {
    public final awmz a;
    public final awmz b;
    public awog c = null;
    public awog d = null;
    private final abna e;
    private volatile boolean f;
    private volatile boolean g;
    private volatile boolean h;
    private volatile boolean i;
    private final tnm j;

    public able(tnm tnmVar, awmz awmzVar, awmz awmzVar2, abna abnaVar) {
        this.j = tnmVar;
        this.a = awmzVar;
        this.b = awmzVar2;
        this.e = abnaVar;
    }

    public final void a(ablb ablbVar) {
        if (b()) {
            ((abkw) ablbVar).h();
        }
    }

    public final boolean b() {
        tnm tnmVar = this.j;
        boolean i = tnmVar.i();
        boolean z = tnmVar.i() && tnmVar.k(0);
        boolean z2 = tnmVar.i() && tnmVar.k(1) && !tnmVar.h();
        boolean l = this.e.s() ? tnmVar.l() : false;
        if (this.f == i && this.h == z2 && this.g == z && this.i == l) {
            return false;
        }
        this.f = i;
        this.h = z2;
        this.g = z;
        this.i = l;
        return true;
    }
}
