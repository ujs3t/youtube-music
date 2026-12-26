package defpackage;

import android.graphics.Bitmap;

/* compiled from: PG */
/* loaded from: classes.dex */
final class evh implements evf {
    int a;
    public Bitmap.Config b;
    private final evi c;

    public evh(evi eviVar) {
        this.c = eviVar;
    }

    @Override // defpackage.evf
    public final void a() {
        this.c.c(this);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof evh)) {
            return false;
        }
        evh evhVar = (evh) obj;
        return this.a == evhVar.a && fem.i(this.b, evhVar.b);
    }

    public final int hashCode() {
        int i = this.a * 31;
        Bitmap.Config config = this.b;
        return i + (config != null ? config.hashCode() : 0);
    }

    public final String toString() {
        return evj.a(this.a, this.b);
    }
}
