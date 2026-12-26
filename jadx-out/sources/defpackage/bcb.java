package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bcb {
    private static final ThreadLocal i = new ThreadLocal();
    public final bca f;
    public epc g;
    public final ahd a = new ahd(0);
    public final ArrayList b = new ArrayList();
    public final qff h = new qff(this);
    public final Runnable c = new mh(this, 20, null);
    public boolean d = false;
    public float e = 1.0f;

    public bcb(bca bcaVar) {
        this.f = bcaVar;
    }

    static bcb a() {
        ThreadLocal threadLocal = i;
        if (threadLocal.get() == null) {
            threadLocal.set(new bcb(new bca()));
        }
        return (bcb) threadLocal.get();
    }

    final boolean b() {
        return Thread.currentThread() == this.f.a.getThread();
    }
}
