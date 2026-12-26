package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adab implements adas {
    public WeakReference a;
    public WeakReference b = new WeakReference(null);

    public adab(adaa adaaVar) {
        this.a = new WeakReference(adaaVar);
    }

    private final adaa f() {
        WeakReference weakReference = this.a;
        if (weakReference == null) {
            return null;
        }
        return (adaa) weakReference.get();
    }

    private final addu i() {
        WeakReference weakReference = this.b;
        if (weakReference == null) {
            return null;
        }
        return (addu) weakReference.get();
    }

    @Override // defpackage.adas
    public final long a() {
        addu i = i();
        if (i != null) {
            return i.w().f;
        }
        return 0L;
    }

    @Override // defpackage.adas
    public final long b() {
        addu i = i();
        if (i != null) {
            return i.w().i;
        }
        return 0L;
    }

    @Override // defpackage.adas
    public final wvb c() {
        addu i = i();
        if (i != null) {
            return i.f();
        }
        return null;
    }

    @Override // defpackage.adas
    public final adef d() {
        adaa f = f();
        if (f != null) {
            return f.h;
        }
        return null;
    }

    @Override // defpackage.adas
    public final String e() {
        adaa f = f();
        if (f != null) {
            return f.p();
        }
        return null;
    }

    @Override // defpackage.adas
    public final adax g() {
        addu i = i();
        if (i != null) {
            return i.bs();
        }
        return null;
    }

    @Override // defpackage.adas
    public final addl h() {
        adaa f = f();
        if (f != null) {
            return f.ko();
        }
        return null;
    }
}
