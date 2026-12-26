package defpackage;

import android.animation.AnimatorSet;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uxk {
    public boolean a = false;
    public boolean b = false;
    public boolean c = false;
    public boolean d = true;
    public boolean e = false;
    public final Object f = new Object();
    public final boolean g;
    public AnimatorSet h;
    public View i;
    private final boolean j;
    private final boolean k;

    public uxk(wiy wiyVar, boolean z) {
        this.j = wiyVar.l(58, 45751669L, false);
        this.g = wiyVar.l(59, 45751991L, false);
        this.k = z;
    }

    public final void a(boolean z) {
        synchronized (this.f) {
            this.d = z;
        }
    }

    public final boolean b(upk upkVar) {
        boolean c;
        synchronized (this.f) {
            int ordinal = upkVar.ordinal();
            if (ordinal == 0) {
                this.c = true;
            } else if (ordinal == 1) {
                this.c = false;
            }
            c = c();
        }
        return c;
    }

    public final boolean c() {
        boolean z;
        synchronized (this.f) {
            z = this.a && (!this.b || this.j) && !this.c && (!this.k || this.d) && !this.e;
        }
        return z;
    }
}
