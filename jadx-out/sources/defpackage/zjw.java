package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class zjw extends zjy {
    private final zyv b;
    private boolean c = false;
    private boolean d = false;
    private boolean e = false;
    private boolean f = false;
    private final int g;

    public zjw(zyv zyvVar, int i) {
        this.b = zyvVar;
        this.g = i;
    }

    @Override // defpackage.zjy
    public final void a() {
        if (this.c) {
            return;
        }
        this.c = true;
        int i = this.g;
        zyv zyvVar = this.b;
        if (i == 2) {
            zyvVar.az();
        } else {
            zyvVar.h();
        }
    }

    @Override // defpackage.zjy
    public final void b() {
        if (this.d) {
            return;
        }
        this.d = true;
        int i = this.g;
        zyv zyvVar = this.b;
        if (i == 2) {
            zyvVar.as();
        } else {
            zyvVar.a();
        }
    }

    @Override // defpackage.zjy
    public final void c() {
        if (this.e) {
            return;
        }
        this.e = true;
        int i = this.g;
        zyv zyvVar = this.b;
        if (i == 2) {
            zyvVar.aA();
        } else {
            zyvVar.i();
        }
    }

    @Override // defpackage.zjy
    public final void d() {
        if (this.f) {
            return;
        }
        this.f = true;
        int i = this.g;
        zyv zyvVar = this.b;
        if (i == 2) {
            zyvVar.aB();
        } else {
            zyvVar.j();
        }
    }
}
