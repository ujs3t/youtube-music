package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tmr implements too {
    private final tig a;
    private final the b;
    private final the c;
    private final the d;
    private final the e;

    public tmr(tig tigVar, the theVar, the theVar2, the theVar3, the theVar4) {
        this.a = tigVar;
        this.b = theVar;
        this.c = theVar2;
        this.d = theVar3;
        this.e = theVar4;
    }

    @Override // defpackage.too
    public final void a() {
        this.a.c(this.b);
    }

    @Override // defpackage.too
    public final void b() {
        the theVar = this.e;
        if (theVar != null) {
            this.a.c(theVar);
        }
    }

    @Override // defpackage.too
    public final void c() {
        the theVar = this.d;
        if (theVar != null) {
            this.a.c(theVar);
        }
    }

    @Override // defpackage.too
    public final void d() {
        this.a.c(this.c);
    }

    @Override // defpackage.too
    public final /* synthetic */ void e() {
        d();
    }
}
