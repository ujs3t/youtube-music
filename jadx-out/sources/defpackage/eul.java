package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eul implements eum, fes {
    private static final ase a = feu.a(20, new evt(1));
    private eum b;
    private boolean c;
    private boolean d;
    private final afvb e = new afvb();

    static eul d(eum eumVar) {
        eul eulVar = (eul) a.a();
        eulVar.d = false;
        eulVar.c = true;
        eulVar.b = eumVar;
        return eulVar;
    }

    @Override // defpackage.eum
    public final int a() {
        return this.b.a();
    }

    @Override // defpackage.eum
    public final Class b() {
        return this.b.b();
    }

    @Override // defpackage.eum
    public final Object c() {
        return this.b.c();
    }

    @Override // defpackage.eum
    public final synchronized void e() {
        this.e.b();
        this.d = true;
        if (!this.c) {
            this.b.e();
            this.b = null;
            a.b(this);
        }
    }

    @Override // defpackage.fes
    public final afvb f() {
        return this.e;
    }

    final synchronized void g() {
        this.e.b();
        if (!this.c) {
            throw new IllegalStateException("Already unlocked");
        }
        this.c = false;
        if (this.d) {
            e();
        }
    }
}
