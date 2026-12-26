package defpackage;

import android.support.v7.widget.RecyclerView;
import com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aexv implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ aexv(aexy aexyVar, long j, boolean z, int i, int i2, int i3) {
        this.$cid = i3;
        this.e = aexyVar;
        this.a = j;
        this.b = z;
        this.c = i;
        this.d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long decrementAndGet;
        int i = 12;
        if (this.$cid == 0) {
            Object obj = this.e;
            aexy aexyVar = (aexy) obj;
            long j = aexyVar.h;
            long j2 = this.a;
            if (j == j2) {
                aexyVar.h = -1L;
            }
            int i2 = this.c;
            RecyclerView recyclerView = aexyVar.a;
            Object obj2 = recyclerView.n;
            if (obj2 instanceof aeya) {
                int i3 = this.d;
                aeya aeyaVar = (aeya) obj2;
                if (this.b) {
                    aeyaVar.c(recyclerView, i2, i3, true);
                } else {
                    aeyaVar.b(recyclerView, i2, i3);
                }
            } else {
                recyclerView.aj(i2);
            }
            acju acjuVar = aexyVar.j;
            if (acjuVar.d() && acjuVar.c(j2)) {
                recyclerView.postOnAnimation(new zoo(obj, j2, i));
                return;
            }
            return;
        }
        long j3 = this.a;
        int i4 = this.d;
        int i5 = this.c;
        Object obj3 = this.e;
        NodeTreeProcessorImpl nodeTreeProcessorImpl = (NodeTreeProcessorImpl) obj3;
        boolean W = nodeTreeProcessorImpl.W(i5, i4, j3);
        boolean z = this.b;
        if (!W) {
            return;
        }
        AtomicLong atomicLong = nodeTreeProcessorImpl.d;
        long j4 = atomicLong.get();
        while (true) {
            if ((j4 & 4611686018427387904L) != 0 || j4 <= 0) {
                return;
            }
            if (atomicLong.compareAndSet(j4, 1 + j4)) {
                try {
                    if (NodeTreeProcessorImpl.T()) {
                        ((NodeTreeProcessorImpl) obj3).i.set(j3);
                        ((NodeTreeProcessorImpl) obj3).O();
                    }
                    NodeTreeProcessorImpl.jniSetDimensions(((NodeTreeProcessorImpl) obj3).c, i5, i4, z);
                    if (decrementAndGet == r11) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (nodeTreeProcessorImpl.d.decrementAndGet() == 4611686018427387904L) {
                        nodeTreeProcessorImpl.a.z().execute(new krr(obj3, i));
                    }
                }
            }
            j4 = atomicLong.get();
        }
    }

    public /* synthetic */ aexv(NodeTreeProcessorImpl nodeTreeProcessorImpl, int i, int i2, long j, boolean z, int i3) {
        this.$cid = i3;
        this.e = nodeTreeProcessorImpl;
        this.c = i;
        this.d = i2;
        this.a = j;
        this.b = z;
    }
}
