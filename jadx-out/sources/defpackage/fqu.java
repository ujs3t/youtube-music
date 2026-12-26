package defpackage;

import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
final class fqu {
    final /* synthetic */ int a;
    final /* synthetic */ int b;
    final /* synthetic */ int c;
    final /* synthetic */ frt d;

    public fqu(frt frtVar, int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = frtVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0086, code lost:
    
        if (r0 == false) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean a(int i) {
        frt frtVar = this.d;
        boolean z = frtVar.O;
        synchronized (frtVar) {
            List list = frtVar.b;
            if (this.c != list.size()) {
                return false;
            }
            fpc fpcVar = (fpc) list.get(i);
            if (!fpcVar.d().l()) {
                int q = frtVar.q(fpcVar);
                int p = frtVar.p(fpcVar);
                frs frsVar = flv.A > 0 ? new frs(frtVar, frtVar.u, flv.M) : null;
                int i2 = this.b;
                int i3 = this.a;
                if ((i < i3 && !fpcVar.d().k()) || i > i2) {
                    if (flv.A != 0) {
                        Set set = frtVar.M;
                        if (i - i2 <= 4 && i3 < i && set.contains(Integer.valueOf(i))) {
                            if (!z) {
                                z = false;
                            }
                        }
                        if (i3 - i <= 4) {
                            if (i2 > i) {
                                if (set.contains(Integer.valueOf(i))) {
                                }
                            }
                        }
                    }
                    frtVar.M.remove(Integer.valueOf(i));
                    if (jpd.bd()) {
                        frt.B(fpcVar, frtVar.l);
                    } else {
                        frtVar.h.post(new drg(frtVar, fpcVar, 18, (short[]) null));
                    }
                } else if (!fpcVar.t(q, p)) {
                    fpcVar.h(frtVar.g, q, p, frsVar, true);
                }
            }
            return true;
        }
    }
}
