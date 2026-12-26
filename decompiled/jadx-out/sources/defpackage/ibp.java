package defpackage;

import android.widget.ListAdapter;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ibp implements ibe, acce {
    public final cg a;
    public acce b;
    public wus[] c;
    public int d;
    public boolean e;
    public boolean f;
    public ibc g;
    public final aezn h;
    public final hzb i = new hzb(this);
    private final ahio j;
    private boolean k;

    public ibp(cg cgVar) {
        this.a = cgVar;
        aezn aeznVar = new aezn(cgVar, cgVar.getString(R.string.quality_title));
        this.h = aeznVar;
        aevb aevbVar = new aevb(cgVar, 2131233588);
        aevbVar.d(R.color.quantum_grey600);
        aeznVar.f = aevbVar.a();
        this.j = ahxw.bs(new gqk(this, 9));
    }

    @Override // defpackage.ibe
    public final aokh a() {
        if (d()) {
            return (aokh) this.j.jg();
        }
        return null;
    }

    public final void b(boolean z) {
        this.k = z;
        this.h.g(d());
    }

    public final void c(wus[] wusVarArr, int i, boolean z) {
        ListAdapter listAdapter;
        this.c = wusVarArr;
        this.d = i;
        this.e = z;
        ibc ibcVar = this.g;
        if (ibcVar != null && (listAdapter = ibcVar.r) != null) {
            ((aezh) listAdapter).notifyDataSetChanged();
        }
        String str = null;
        if (wusVarArr != null && i >= 0 && i < wusVarArr.length) {
            str = wusVarArr[i].b;
        }
        this.h.f(str);
    }

    public final boolean d() {
        return this.k && !this.f;
    }
}
