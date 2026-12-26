package defpackage;

import android.text.TextUtils;
import java.util.ArrayDeque;
import java.util.Queue;

/* compiled from: PG */
/* loaded from: classes.dex */
final class tto implements ttz {
    public final ttd a;
    private final ahd c = new ahd(10);
    private final ttl d;

    /* JADX WARN: Type inference failed for: r2v3, types: [ttk] */
    /* JADX WARN: Type inference failed for: r2v4, types: [ttk] */
    public tto(ttd ttdVar, boolean z) {
        ttk ttkVar;
        this.a = ttdVar;
        if (z) {
            final int i = 1;
            ttkVar = new ttl() { // from class: ttk
                @Override // defpackage.ttl
                public final ttm a(String str, twe tweVar) {
                    return i != 0 ? new ttm(str, tweVar.ad()) : new ttm(str, null);
                }
            };
        } else {
            final int i2 = 0;
            ttkVar = new ttl() { // from class: ttk
                @Override // defpackage.ttl
                public final ttm a(String str, twe tweVar) {
                    return i2 != 0 ? new ttm(str, tweVar.ad()) : new ttm(str, null);
                }
            };
        }
        this.d = ttkVar;
    }

    private final void e(twe tweVar, ttn ttnVar) {
        String f = f(tweVar);
        if (TextUtils.isEmpty(f)) {
            return;
        }
        ttm a = this.d.a(f, tweVar);
        ahd ahdVar = this.c;
        synchronized (ahdVar) {
            int c = ahdVar.c(a);
            if (c >= 0) {
                Queue queue = (Queue) ahdVar.g(c);
                if (queue != null) {
                    while (!queue.isEmpty()) {
                        if (ttnVar.a((aaua) queue.poll())) {
                            return;
                        }
                    }
                }
                if (queue == null || queue.isEmpty()) {
                    ahdVar.e(c);
                }
            }
        }
    }

    private static final String f(twe tweVar) {
        if (tweVar.I()) {
            return tweVar.s();
        }
        return null;
    }

    @Override // defpackage.ttz
    public final void a(twe tweVar) {
        e(tweVar, new ttn() { // from class: tti
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ttb] */
            /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, twe] */
            @Override // defpackage.ttn
            public final boolean a(aaua aauaVar) {
                ?? r0 = aauaVar.b;
                if (r0.c()) {
                    r0.d();
                    return false;
                }
                tto ttoVar = tto.this;
                ttoVar.a.e(aauaVar.a, r0);
                return true;
            }
        });
    }

    @Override // defpackage.ttz
    public final void b(twe tweVar, final twj twjVar) {
        e(tweVar, new ttn() { // from class: ttj
            /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ttb] */
            /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, twe] */
            @Override // defpackage.ttn
            public final boolean a(aaua aauaVar) {
                aauaVar.b.a(aauaVar.a, twj.this);
                return false;
            }
        });
    }

    @Override // defpackage.ttz
    public final boolean c(twe tweVar) {
        String f = f(tweVar);
        boolean z = false;
        if (!TextUtils.isEmpty(f)) {
            ttm a = this.d.a(f, tweVar);
            ahd ahdVar = this.c;
            synchronized (ahdVar) {
                Queue queue = (Queue) ahdVar.get(a);
                if (queue != null && !queue.isEmpty()) {
                    z = true;
                }
            }
        }
        return z;
    }

    @Override // defpackage.ttz
    public final boolean d(twe tweVar, ttb ttbVar) {
        String f = f(tweVar);
        boolean z = false;
        if (!TextUtils.isEmpty(f)) {
            ttm a = this.d.a(f, tweVar);
            ahd ahdVar = this.c;
            synchronized (ahdVar) {
                int c = ahdVar.c(a);
                if (c >= 0) {
                    Queue queue = (Queue) ahdVar.g(c);
                    if (queue == null) {
                        queue = new ArrayDeque();
                        ahdVar.f(c, queue);
                    }
                    z = queue.offer(new aaua(ttbVar, tweVar, (short[]) null));
                } else {
                    ahdVar.put(a, null);
                }
            }
        }
        return z;
    }
}
