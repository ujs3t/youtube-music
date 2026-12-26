package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class upy {
    public Object a = null;
    final /* synthetic */ zl b;
    private final Object c;

    public upy(zl zlVar, Object obj) {
        this.b = zlVar;
        this.c = obj;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, xsv] */
    public final void a() {
        this.b.a.s();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, xsv] */
    public final void b() {
        this.b.a.b((xtk) this.c, (alac) this.a, null);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, xth] */
    public final void c() {
        Object obj = this.a;
        if (obj == null || !((Boolean) obj).booleanValue()) {
            zl zlVar = this.b;
            zlVar.a.d(this.c);
        } else {
            zl zlVar2 = this.b;
            zlVar2.a.l(this.c);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, xth] */
    public final void d() {
        this.b.a.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, this.c, null);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, xth] */
    public final void e() {
        this.b.a.p(this.c, null);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, xth] */
    public final void f() {
        this.b.a.v(this.c, null);
    }

    public final void g() {
        Object obj = this.a;
        if (obj == null) {
            throw new IllegalStateException("visibilityChanged() called without first calling withVisibility(...)");
        }
        if (((Boolean) obj).booleanValue()) {
            f();
        } else {
            e();
        }
    }

    public final void h(boolean z) {
        this.a = Boolean.valueOf(z);
    }

    public final void i(View view) {
        boolean z = false;
        if (view != null && view.getVisibility() == 0) {
            z = true;
        }
        h(z);
    }
}
