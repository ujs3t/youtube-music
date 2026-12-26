package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yhy {
    private final tig a;
    private final axpa b;
    private final axpa c;
    private final axpa d;
    private final axpa e;
    private final axpa f;
    private final axpa g;
    private final axpa h;
    private final axpa i;
    private boolean j;
    private boolean k;

    public yhy(tig tigVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8) {
        this.a = tigVar;
        this.b = axpaVar;
        this.c = axpaVar2;
        this.d = axpaVar3;
        this.e = axpaVar4;
        this.f = axpaVar5;
        this.g = axpaVar6;
        this.h = axpaVar7;
        this.i = axpaVar8;
    }

    public final synchronized void a() {
        if (this.j) {
            return;
        }
        this.j = true;
        yje yjeVar = (yje) this.b.jg();
        tig tigVar = this.a;
        yjeVar.i = false;
        tigVar.f(yjeVar.g);
        tigVar.f(this.d.jg());
        tigVar.f(this.e.jg());
        tigVar.f(((ydj) this.c.jg()).e);
        ((aefv) this.g.jg()).a((xwk) this.f.jg());
        ((ygr) this.h.jg()).a();
        ((yaw) this.i.jg()).d();
    }

    public final synchronized void b() {
        if (!this.k) {
            this.k = true;
            ((ygr) this.h.jg()).a();
        }
    }
}
