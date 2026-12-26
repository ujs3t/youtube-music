package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kvm implements Runnable {
    private WeakReference a;
    private kul b;
    private final int c;
    private final ejm d;

    public kvm(kvj kvjVar, ejm ejmVar, kul kulVar, int i) {
        this.a = new WeakReference(kvjVar);
        this.d = ejmVar;
        this.b = kulVar;
        this.c = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        try {
            WeakReference weakReference = this.a;
            kvj kvjVar = weakReference != null ? (kvj) weakReference.get() : null;
            kul kulVar = this.b;
            if (kvjVar != null && kulVar != null) {
                int i = this.c;
                kvo kvoVar = kvjVar.l;
                lac.ap(kvoVar.q);
                try {
                    if (kulVar.d) {
                        kvoVar.i().j(i);
                        kulVar.d = false;
                    }
                    kvjVar.n(kulVar);
                } catch (Throwable th) {
                    kvjVar.n(kulVar);
                    throw th;
                }
            } else if (kulVar != null && kulVar.d) {
                this.d.j(this.c);
                kulVar.d = false;
            }
        } finally {
            this.a = null;
            this.b = null;
        }
    }
}
