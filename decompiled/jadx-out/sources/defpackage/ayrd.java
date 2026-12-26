package defpackage;

import java.nio.ByteBuffer;
import org.chromium.net.UrlRequest;
import org.chromium.net.impl.CronetUrlRequest;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayrd implements Runnable {
    private final /* synthetic */ int $cid;
    public Object a;
    final /* synthetic */ Object b;

    public ayrd(aygf aygfVar, Runnable runnable, int i) {
        this.$cid = i;
        this.b = aygfVar;
        this.a = runnable;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [axro, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r2v6, types: [axro, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        axxt axxtVar;
        if (this.$cid == 0) {
            Object obj = this.b;
            ((CronetUrlRequest) obj).a();
            Object obj2 = this.a;
            this.a = null;
            try {
                synchronized (((CronetUrlRequest) obj).d) {
                    if (!((CronetUrlRequest) obj).h()) {
                        ((CronetUrlRequest) obj).c = true;
                        ((CronetUrlRequest) obj).f.onReadCompleted((UrlRequest) obj, ((CronetUrlRequest) obj).h, (ByteBuffer) obj2);
                    }
                }
                return;
            } catch (Exception e) {
                ((CronetUrlRequest) this.b).e(e);
                return;
            }
        }
        int i = 0;
        while (true) {
            try {
                this.a.run();
            } catch (Throwable th) {
                axxl.l(axrp.a, th);
            }
            ?? r2 = this.b;
            Runnable h = ((aygf) r2).h();
            if (h == null) {
                return;
            }
            try {
                this.a = h;
                i++;
                if (i >= 16) {
                    try {
                        if (((aygf) r2).d.b(r2)) {
                            r2 = this.b;
                            try {
                                ((aygf) r2).d.a(r2, this);
                                return;
                            } finally {
                            }
                        }
                    } finally {
                    }
                }
            } catch (Throwable th2) {
                Object obj3 = this.b;
                synchronized (((aygf) obj3).e) {
                    aygf.a.decrementAndGet(obj3);
                    throw th2;
                }
            }
        }
    }

    public ayrd(CronetUrlRequest cronetUrlRequest, int i) {
        this.$cid = i;
        this.b = cronetUrlRequest;
    }
}
