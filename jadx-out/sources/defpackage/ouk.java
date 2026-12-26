package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ouk implements mss {
    public final AtomicReference a = new AtomicReference();
    public volatile Consumer b;
    private final nuc c;
    private final ncn d;
    private final String e;
    private final axpa f;
    private volatile ouo g;
    private volatile Runnable h;
    private final pag i;

    public ouk(nuc nucVar, nfv nfvVar, axpa axpaVar) {
        this.c = nucVar;
        this.i = nucVar.j();
        String str = null;
        ncn ncnVar = nfvVar.a() ? (ncn) nfvVar.e().ao(ncn.L) : null;
        this.d = ncnVar;
        if (ncnVar != null && ncnVar.b()) {
            str = ncnVar.a().a();
        }
        this.e = str;
        this.f = axpaVar;
    }

    @Override // defpackage.mss
    public final String a() {
        return this.e;
    }

    @Override // defpackage.mss
    public final void b() {
        if (this.b == null || this.g == null) {
            ((nvs) this.f.jg()).c(atsj.LOG_TYPE_INTERNAL_ERROR, this.c, "Failed to initialize ComposableReferenceController: missing consumer or composable state", new Object[0]);
            return;
        }
        this.h = this.g.b(new inl(this, 18));
        if (this.h == null) {
            ((nvs) this.f.jg()).c(atsj.LOG_TYPE_INVALID_FIELD, this.c, "Failed to register listener for Reference: %s", this.d.a().a());
            return;
        }
        ndk a = this.g.a();
        if (a != this.a.getAndSet(a)) {
            this.b.r(a);
        }
    }

    @Override // defpackage.mss
    public final void c() {
        if (this.h != null) {
            this.h.run();
        }
    }

    @Override // defpackage.mss
    public final ndk d(Consumer consumer) {
        this.b = consumer;
        String str = this.e;
        if (str == null || str.isEmpty()) {
            ((nvs) this.f.jg()).c(atsj.LOG_TYPE_MISSING_FIELD, this.c, "Failed to register listener: empty identifier", new Object[0]);
            return null;
        }
        pag pagVar = this.i;
        String a = this.d.a().a();
        if (a == null) {
            a = "";
        }
        this.g = pagVar.e(a);
        ndk a2 = this.g.a();
        this.a.set(a2);
        return a2;
    }
}
