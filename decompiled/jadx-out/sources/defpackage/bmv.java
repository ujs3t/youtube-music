package defpackage;

import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bmv {
    public final bnj a;
    public Object b;
    public Object c;
    public int d;
    private final bnj e;
    private final bmu f;

    public bmv(Object obj, Looper looper, Looper looper2, bmw bmwVar, bmu bmuVar) {
        this.e = bmwVar.d(looper, null);
        this.a = bmwVar.d(looper2, null);
        this.b = obj;
        this.c = obj;
        this.f = bmuVar;
    }

    public final Object a() {
        Looper myLooper = Looper.myLooper();
        if (myLooper == this.a.a()) {
            return this.b;
        }
        if (myLooper == this.e.a()) {
            return this.c;
        }
        throw new IllegalStateException();
    }

    public final void b(Runnable runnable) {
        bnj bnjVar = this.e;
        if (bnjVar.a().getThread().isAlive()) {
            bnjVar.e(runnable);
        }
    }

    public final void c(Runnable runnable) {
        bnj bnjVar = this.a;
        if (bnjVar.a().getThread().isAlive()) {
            bnjVar.e(runnable);
        }
    }

    public final void d(Object obj) {
        this.c = obj;
        c(new br(this, obj, 7, (byte[]) null));
    }

    public final void e(Object obj) {
        Object obj2 = this.b;
        this.b = obj;
        if (obj2.equals(obj)) {
            return;
        }
        this.f.a(obj2, obj);
    }
}
