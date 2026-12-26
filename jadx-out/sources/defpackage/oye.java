package defpackage;

import com.google.android.libraries.multiplatform.elements.ElementsRetainedState;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl;
import com.google.android.libraries.multiplatform.elements.runtime.RenderNextCrashReporter;
import java.util.concurrent.atomic.AtomicLong;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class oye implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ NodeTreeProcessorImpl a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ ElementsRetainedState d;
    public final /* synthetic */ long e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ Object g;

    public /* synthetic */ oye(NodeTreeProcessorImpl nodeTreeProcessorImpl, Object obj, int i, int i2, ElementsRetainedState elementsRetainedState, long j, boolean z, int i3) {
        this.$cid = i3;
        this.a = nodeTreeProcessorImpl;
        this.g = obj;
        this.b = i;
        this.c = i2;
        this.d = elementsRetainedState;
        this.e = j;
        this.f = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        long decrementAndGet;
        if (this.$cid == 0) {
            boolean z = this.f;
            long j = this.e;
            this.a.aa((aunl) this.g, this.b, this.c, this.d, j, z);
            return;
        }
        NodeTreeProcessorImpl nodeTreeProcessorImpl = this.a;
        long j2 = this.e;
        ElementsRetainedState elementsRetainedState = this.d;
        int i2 = this.c;
        int i3 = this.b;
        AtomicLong atomicLong = nodeTreeProcessorImpl.d;
        long j3 = atomicLong.get();
        while (true) {
            if ((j3 & 4611686018427387904L) != 0 || j3 <= 0) {
                return;
            }
            if (atomicLong.compareAndSet(j3, 1 + j3)) {
                try {
                    boolean T = NodeTreeProcessorImpl.T();
                    Object obj = this.g;
                    Object andSet = T ? nodeTreeProcessorImpl.h.getAndSet(obj) : null;
                    ElementsRetainedState elementsRetainedState2 = (ElementsRetainedState) nodeTreeProcessorImpl.j.getAndSet(elementsRetainedState);
                    if (elementsRetainedState2 != elementsRetainedState) {
                        nodeTreeProcessorImpl.R(elementsRetainedState2);
                    }
                    boolean z2 = Memory.peekByte(FlagServices.b().c + 131) == 0 || elementsRetainedState2 != elementsRetainedState;
                    long a = elementsRetainedState.a();
                    boolean z3 = NodeTreeProcessorImpl.T() && andSet == obj && elementsRetainedState2 == elementsRetainedState;
                    if (nodeTreeProcessorImpl.W(i3, i2, j2)) {
                        if (NodeTreeProcessorImpl.T()) {
                            nodeTreeProcessorImpl.O();
                        }
                        boolean z4 = this.f;
                        if (z3) {
                            if (nodeTreeProcessorImpl.i.getAndSet(j2) != j2) {
                                NodeTreeProcessorImpl.jniSetDimensions(nodeTreeProcessorImpl.c, i3, i2, z4);
                            }
                            i = 12;
                        } else {
                            if (NodeTreeProcessorImpl.T()) {
                                nodeTreeProcessorImpl.i.set(j2);
                            }
                            i = 12;
                            try {
                                NodeTreeProcessorImpl.jniSetElementAndDimensions(nodeTreeProcessorImpl.c, (byte[]) obj, a, z2, i3, i2, z4);
                            } catch (Throwable th) {
                                th = th;
                                try {
                                    nodeTreeProcessorImpl.a.n().c(atsj.LOG_TYPE_INTERNAL_ERROR, NodeTreeProcessorImpl.jniGetRichDiagnostics(), th);
                                    RenderNextCrashReporter.interceptFatalCrash(th);
                                    throw th;
                                } finally {
                                    if (nodeTreeProcessorImpl.d.decrementAndGet() == 4611686018427387904L) {
                                        nodeTreeProcessorImpl.a.z().execute(new krr(nodeTreeProcessorImpl, i));
                                    }
                                }
                            }
                        }
                        nodeTreeProcessorImpl.N(j2);
                    } else {
                        if (!z3) {
                            if (NodeTreeProcessorImpl.T()) {
                                nodeTreeProcessorImpl.i.set(0L);
                            }
                            NodeTreeProcessorImpl.jniSetElement(nodeTreeProcessorImpl.c, (byte[]) obj, a, z2);
                        }
                        i = 12;
                    }
                    if (decrementAndGet == r14) {
                        return;
                    } else {
                        return;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i = 12;
                }
            } else {
                j3 = atomicLong.get();
            }
        }
    }
}
