package defpackage;

import android.os.SystemClock;
import java.util.Deque;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fqt implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ boolean a;
    final /* synthetic */ Object b;

    public fqt(fcf fcfVar, boolean z, int i) {
        this.$cid = i;
        this.a = z;
        this.b = fcfVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Deque] */
    /* JADX WARN: Type inference failed for: r8v4, types: [fbm, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i != 0) {
            if (i != 1) {
                boolean z = this.a;
                Object obj = this.b;
                synchronized (((xrj) obj).i) {
                    if (((xrj) obj).k != 2) {
                        ((xrj) obj).k = 2;
                        ((xrj) obj).l(3, null, null, z);
                        ((xrj) obj).j(z);
                    }
                }
                return;
            }
            fem.g();
            boolean z2 = this.a;
            kqs kqsVar = ((fcf) this.b).a;
            boolean z3 = kqsVar.b;
            kqsVar.b = z2;
            if (z3 != z2) {
                kqsVar.c.a(z2);
                return;
            }
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        while (true) {
            ?? r0 = this.b;
            if (r0.isEmpty()) {
                return;
            }
            fnd fndVar = (fnd) r0.pollFirst();
            boolean z4 = this.a;
            fnl fnlVar = fndVar.d;
            fmz fmzVar = fndVar.c;
            boolean z5 = fndVar.a;
            jpd jpdVar = fndVar.e;
            jpd.bc();
            if (fmzVar != null) {
                fnlVar.n(fmzVar, z5, z4, uptimeMillis, jpdVar, 0);
            }
        }
    }

    public fqt(Deque deque, boolean z, int i) {
        this.$cid = i;
        this.b = deque;
        this.a = z;
    }

    public /* synthetic */ fqt(xrj xrjVar, boolean z, int i) {
        this.$cid = i;
        this.b = xrjVar;
        this.a = z;
    }
}
