package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afvr implements afvy {
    public final int a;
    public volatile boolean b;
    public final AtomicInteger c;
    private final afvy d;
    private final awof e;
    private final awmz f;

    public afvr(afvy afvyVar, int i) {
        this.d = afvyVar;
        this.a = i;
        awof awofVar = new awof();
        this.e = awofVar;
        this.c = new AtomicInteger(0);
        this.f = ((afvp) afvyVar).b.p().H(new adlt(new adpl(this, 17), 16)).u(new afsy(new adpl(this, 18), 12)).p().T().aA().b(0, new afsy(new abxz(awofVar, 16, (int[][][]) null), 13));
    }

    @Override // defpackage.afvy
    public final awmz a() {
        return this.f;
    }

    @Override // defpackage.afvy
    public final void b() {
        this.d.b();
        this.e.c();
    }
}
