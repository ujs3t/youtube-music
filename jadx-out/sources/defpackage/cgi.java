package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cgi extends cod {
    public final cgu a;
    public final AtomicBoolean b;
    private final cns c;

    public cgi(cgu cguVar) {
        super(cguVar);
        this.a = cguVar;
        this.c = new cns();
        this.b = new AtomicBoolean(false);
    }

    private final cow i() {
        return this.b.get() ? this.c : this.a;
    }

    @Override // defpackage.cod, defpackage.cow
    public final int a(bjo bjoVar, int i, boolean z) {
        return i().a(bjoVar, i, z);
    }

    @Override // defpackage.cod, defpackage.cow
    public final void c(bnv bnvVar, int i) {
        i().c(bnvVar, i);
    }

    @Override // defpackage.cod, defpackage.cow
    public final void d(bnv bnvVar, int i, int i2) {
        i().d(bnvVar, i, i2);
    }

    @Override // defpackage.cod, defpackage.cow
    public final void e(long j, int i, int i2, int i3, cov covVar) {
        i().e(j, i, i2, i3, covVar);
    }

    @Override // defpackage.cod, defpackage.cow
    public final int g(bjo bjoVar, int i, boolean z) {
        return i().g(bjoVar, i, z);
    }

    final boolean h() {
        return !this.b.get();
    }
}
