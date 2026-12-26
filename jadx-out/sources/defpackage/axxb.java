package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class axxb {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(axxb.class, "_handled$volatile");
    private volatile /* synthetic */ int _handled$volatile;
    public final Throwable c;

    public axxb(Throwable th, boolean z) {
        this.c = th;
        this._handled$volatile = z ? 1 : 0;
    }

    public final boolean a() {
        return b.compareAndSet(this, 0, 1);
    }

    public final String toString() {
        return axxl.a(this) + '[' + this.c + ']';
    }
}
