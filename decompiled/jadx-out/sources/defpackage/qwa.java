package defpackage;

import java.io.Closeable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class qwa implements Closeable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public qwa(aghs aghsVar, int i) {
        this.$cid = i;
        this.a = aghsVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            if (i != 1) {
                ahxw.bE(((aghs) obj).a.compareAndSet(true, false), "AccountOperationContext is already in the immutable state. This may be caused by concurrent access to the object, which is forbidden.");
                return;
            } else {
                ((qvy) obj).c = true;
                return;
            }
        }
        synchronized (((qwf) obj).h) {
            int i2 = ((qwf) obj).l;
            ahxw.bF(i2 > 0, "Refcount went negative!", i2);
            ((qwf) obj).l--;
            ((qwf) obj).d();
        }
    }

    public /* synthetic */ qwa(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
