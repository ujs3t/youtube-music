package defpackage;

import android.os.Handler;
import android.os.Looper;
import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kkv {
    public static final kom a = new kom("SessionTransController", null);
    public boolean d;
    public kjo e;
    private final kik f;
    public final Set b = DesugarCollections.synchronizedSet(new HashSet());
    public final Handler c = new agmt(Looper.getMainLooper(), (byte[]) null);
    private final Runnable g = new kkt(this, 1);

    public kkv(kik kikVar) {
        this.f = kikVar;
    }

    public final void a() {
        Runnable runnable = this.g;
        lac.aw(runnable);
        this.c.removeCallbacks(runnable);
    }

    public final boolean b() {
        return this.d && this.f.r;
    }

    public final void c(klr klrVar) {
        kom.e();
        lac.aq("Must be called from the main thread.");
        this.b.add(klrVar);
    }
}
