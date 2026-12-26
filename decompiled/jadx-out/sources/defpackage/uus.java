package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl;
import j$.util.function.Consumer$CC;
import java.util.concurrent.atomic.AtomicLong;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class uus implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;

    public /* synthetic */ uus(int i, int i2) {
        this.$cid = i2;
        this.a = i;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        long decrementAndGet;
        int i = this.$cid;
        int i2 = 3;
        if (i == 0) {
            uuz uuzVar = (uuz) obj;
            ahui ahuiVar = uuv.a;
            int i3 = this.a - 1;
            if (i3 == 0) {
                i2 = 1;
            } else if (i3 != 1) {
                i2 = i3 != 2 ? 4 : 2;
            }
            uuzVar.h(i2);
            return;
        }
        if (i != 1) {
            if (i == 2) {
                final int i4 = this.a;
                thd.M((View) obj, new uhl() { // from class: uyn
                    @Override // defpackage.uhl
                    public final boolean a(ViewGroup.LayoutParams layoutParams) {
                        ((aml) layoutParams).width = i4;
                        return true;
                    }
                }, aml.class);
                return;
            } else if (i != 3) {
                ((vau) obj).s(this.a);
                return;
            } else {
                ((View) obj).setTranslationY(this.a);
                return;
            }
        }
        NodeTreeProcessorImpl nodeTreeProcessorImpl = (NodeTreeProcessorImpl) obj;
        AtomicLong atomicLong = nodeTreeProcessorImpl.d;
        long j = atomicLong.get();
        while (true) {
            if ((j & 4611686018427387904L) != 0 || j <= 0) {
                return;
            }
            if (atomicLong.compareAndSet(j, 1 + j)) {
                try {
                    NodeTreeProcessorImpl.jniSetColorContrastMode(nodeTreeProcessorImpl.c, this.a - 1);
                    if (decrementAndGet == r3) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (nodeTreeProcessorImpl.d.decrementAndGet() == 4611686018427387904L) {
                        nodeTreeProcessorImpl.a.z().execute(new krr(nodeTreeProcessorImpl, 12));
                    }
                }
            }
            j = atomicLong.get();
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }
}
