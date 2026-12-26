package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jaz implements jrl {
    public arms a;
    private final jbe b;
    private boolean c;
    private final kqo d;

    public jaz(jbe jbeVar, kqo kqoVar) {
        this.b = jbeVar;
        this.d = kqoVar;
    }

    @Override // defpackage.jrl
    public final void a() {
        this.c = true;
    }

    @Override // defpackage.jrl
    public final void b() {
        arms armsVar;
        if (!this.c || (armsVar = this.a) == null) {
            return;
        }
        this.b.e(armsVar, 2);
    }

    public final void c() {
        this.a = null;
    }

    public final void d() {
        this.d.e(this);
    }

    public final void e() {
        this.d.f(this);
    }
}
