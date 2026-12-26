package defpackage;

import android.util.Log;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oqy {
    public final oqx a;
    public final Runnable c;
    public final oyd e;
    public long b = 0;
    public boolean d = false;

    public oqy(oqx oqxVar) {
        this.a = oqxVar;
        this.c = new gjx(oqxVar, 19);
        this.e = new oyd(oqxVar);
    }

    public final void a() {
        oyd oydVar = this.e;
        oqx oqxVar = this.a;
        oydVar.h(oqxVar);
        this.b = 0L;
        oqxVar.removeCallbacks(this.c);
        this.d = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0020, code lost:
    
        r0 = 12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0022, code lost:
    
        r1 = new com.google.android.libraries.multiplatform.elements.runtime.NodeTreeImpl(com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl.jniGetSnapshot(((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r10).c));
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        r10 = r9.a;
        r0 = r10.getContext();
        r2 = com.google.android.libraries.multiplatform.elements.accessibility.AccessibilityProcessor.jniProcessAccessibility(r1.a, r0.getResources().getDisplayMetrics().density);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0064, code lost:
    
        if (r2 != null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0066, code lost:
    
        r3 = defpackage.aucp.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007a, code lost:
    
        r2 = new defpackage.pag(r3);
        r9.e.i(r10, new defpackage.oro(r0, r10, r2.f("65535"), r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x008f, code lost:
    
        r1.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0069, code lost:
    
        r3 = new defpackage.aucr(defpackage.mkf.m(r2[1], defpackage.aucq.a, r2[0]));
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0093, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009c, code lost:
    
        throw r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x009d, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a9, code lost:
    
        if (((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r10).d.decrementAndGet() == 4611686018427387904L) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ab, code lost:
    
        ((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r10).a.z().execute(new defpackage.krr(r10, r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00bc, code lost:
    
        throw r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c8, code lost:
    
        throw new defpackage.orh();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(NodeTreeProcessor nodeTreeProcessor) {
        try {
            AtomicLong atomicLong = ((NodeTreeProcessorImpl) nodeTreeProcessor).d;
            long j = atomicLong.get();
            while (true) {
                if ((j & 4611686018427387904L) != 0 || j <= 0) {
                    break;
                } else if (atomicLong.compareAndSet(j, 1 + j)) {
                    break;
                } else {
                    j = atomicLong.get();
                }
            }
        } catch (Exception e) {
            Log.e("ElementsViewAccessibilityApplier", "Failed to apply accessibility", e);
        }
    }
}
