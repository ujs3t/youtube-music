package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rzm implements zah {
    public final axpa a;
    public final AtomicReference b = new AtomicReference(Boolean.FALSE);

    public rzm(axpa axpaVar) {
        this.a = axpaVar;
    }

    @Override // defpackage.zah
    public final void a() {
        this.b.set(Boolean.FALSE);
    }

    @Override // defpackage.zah
    public final void b() {
        this.b.set(Boolean.FALSE);
    }

    @Override // defpackage.zah
    public final void d() {
        this.b.set(Boolean.TRUE);
    }

    @Override // defpackage.zah
    public final boolean e() {
        return true;
    }

    @Override // defpackage.zah
    public final void g() {
        this.b.set(Boolean.FALSE);
    }

    @Override // defpackage.zah
    public final void f() {
    }

    @Override // defpackage.zad
    public final void c(wso wsoVar, long j) {
    }
}
