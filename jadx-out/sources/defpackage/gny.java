package defpackage;

import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gny implements aexu {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public gny(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.aexu
    public final void hv() {
        nj njVar;
        int i = this.$cid;
        if (i == 0) {
            ((gnz) this.a).g.post(new gkq(this, 15));
            return;
        }
        Object obj = this.a;
        if (i == 1) {
            glu gluVar = (glu) obj;
            gluVar.is(gluVar.F);
            return;
        }
        jsu jsuVar = (jsu) obj;
        wiy wiyVar = jsuVar.u;
        if (wiyVar.m(244, 45835641L)) {
            adfb adfbVar = jsuVar.l;
            if (!wiyVar.m(244, 45835641L) || adfbVar == null) {
                return;
            }
            RecyclerView recyclerView = jsuVar.e;
            if (recyclerView != null && (njVar = recyclerView.m) != null) {
                jsuVar.r = njVar.a();
            }
            jsuVar.l = null;
            jsuVar.p = true;
            jsuVar.c.b(2);
            jsuVar.b.hy(adfbVar);
        }
    }

    @Override // defpackage.aexu
    public final boolean jZ() {
        int i = this.$cid;
        if (i == 0 || i == 1) {
            return true;
        }
        jsu jsuVar = (jsu) this.a;
        if (jsuVar.u.m(244, 45835641L)) {
            return jsuVar.j();
        }
        return false;
    }
}
