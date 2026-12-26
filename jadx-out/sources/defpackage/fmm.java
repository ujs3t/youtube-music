package defpackage;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fmm {
    private static int i;
    public fmn a;
    public double e;
    public final fml b = new fml();
    public final fml c = new fml();
    public final fml d = new fml();
    public boolean f = true;
    public double g = 0.0d;
    public final CopyOnWriteArraySet h = new CopyOnWriteArraySet();

    public fmm() {
        i++;
        this.a = fmn.a;
    }

    public final boolean a() {
        fml fmlVar = this.b;
        if (Math.abs(fmlVar.b) > 0.005d) {
            return false;
        }
        if (Math.abs(this.e - fmlVar.a) <= 0.005d) {
            return true;
        }
        double d = this.a.c;
        return false;
    }

    public final void b(double d) {
        if (this.e == d && a()) {
            return;
        }
        this.e = d;
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            ((fmo) it.next()).c();
        }
    }
}
