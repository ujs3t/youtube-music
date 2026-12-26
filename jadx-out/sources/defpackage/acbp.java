package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acbp {
    public final Set a = new HashSet();
    public boolean b = false;
    public addr c;
    public acat d;

    private static final boolean c(int i) {
        return i == 1 || i == 2;
    }

    public final void a(int i, long j) {
        b(c(i), i, j);
    }

    public final void b(boolean z, int i, long j) {
        if (z == c(i)) {
            if (this.b != z) {
                this.b = z;
                acat acatVar = this.d;
                if (acatVar != null) {
                    acbr acbrVar = (acbr) acatVar.a;
                    if (acbrVar.getParent() != null) {
                        acbrVar.getParent().requestDisallowInterceptTouchEvent(z);
                    }
                    acbrVar.g();
                }
            }
            addr addrVar = this.c;
            if (addrVar != null) {
                addrVar.a(j);
            }
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((acbx) it.next()).f(i, j);
            }
        }
    }
}
