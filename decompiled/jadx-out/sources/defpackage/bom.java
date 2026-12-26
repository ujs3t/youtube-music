package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class bom implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ AtomicBoolean a;
    public final /* synthetic */ Runnable b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;

    public /* synthetic */ bom(Object obj, AtomicBoolean atomicBoolean, Runnable runnable, boolean z, boolean z2, int i) {
        this.$cid = i;
        this.e = obj;
        this.a = atomicBoolean;
        this.b = runnable;
        this.c = z;
        this.d = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        AtomicBoolean atomicBoolean = this.a;
        if (i != 0) {
            atomicBoolean.set(false);
            bok bokVar = (bok) this.e;
            bokVar.a.b(this.b);
            bokVar.b.q(this.c, this.d);
            return;
        }
        atomicBoolean.set(false);
        bon bonVar = (bon) this.e;
        bonVar.a.b(this.b);
        bonVar.b.o(this.c, this.d);
    }
}
