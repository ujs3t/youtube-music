package defpackage;

import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hjz {
    public Object a;
    public Object b;
    public Object c;
    public Object d;

    public hjz(grd grdVar) {
        this.c = grdVar.a;
        this.d = grdVar.d;
        this.b = grdVar.b;
        this.a = grdVar.c;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [aelh, java.lang.Object] */
    public final grd a() {
        Object obj = this.c;
        if (obj == null) {
            throw new IllegalStateException("Missing required properties: browseModel");
        }
        return new grd((hfd) obj, (gri) this.d, this.b, (RecyclerView) this.a);
    }

    public final void b(hfd hfdVar) {
        if (hfdVar == null) {
            throw new NullPointerException("Null browseModel");
        }
        this.c = hfdVar;
    }
}
