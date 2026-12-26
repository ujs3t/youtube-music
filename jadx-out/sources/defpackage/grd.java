package defpackage;

import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class grd {
    public final hfd a;
    public final aelh b;
    public final RecyclerView c;
    public final gri d;

    public grd(hfd hfdVar, gri griVar, aelh aelhVar, RecyclerView recyclerView) {
        this.a = hfdVar;
        this.d = griVar;
        this.b = aelhVar;
        this.c = recyclerView;
    }

    public final boolean equals(Object obj) {
        gri griVar;
        aelh aelhVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof grd) {
            grd grdVar = (grd) obj;
            if (this.a.equals(grdVar.a) && ((griVar = this.d) != null ? griVar.equals(grdVar.d) : grdVar.d == null) && ((aelhVar = this.b) != null ? aelhVar.equals(grdVar.b) : grdVar.b == null)) {
                RecyclerView recyclerView = this.c;
                if (recyclerView == null) {
                    if (grdVar.c == null) {
                        return true;
                    }
                } else if (recyclerView.equals(grdVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        gri griVar = this.d;
        int hashCode2 = ((hashCode * 1000003) ^ (griVar == null ? 0 : griVar.hashCode())) * 1000003;
        aelh aelhVar = this.b;
        int hashCode3 = (hashCode2 ^ (aelhVar == null ? 0 : aelhVar.hashCode())) * 1000003;
        RecyclerView recyclerView = this.c;
        return hashCode3 ^ (recyclerView != null ? recyclerView.hashCode() : 0);
    }

    public final String toString() {
        RecyclerView recyclerView = this.c;
        aelh aelhVar = this.b;
        gri griVar = this.d;
        return "AppChromeTreatmentModel{browseModel=" + String.valueOf(this.a) + ", headerViewProvider=" + String.valueOf(griVar) + ", headerPresenter=" + String.valueOf(aelhVar) + ", recyclerView=" + String.valueOf(recyclerView) + '}';
    }

    public grd() {
        throw null;
    }
}
