package defpackage;

import android.support.v7.widget.RecyclerView;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vxn {
    public static final ahnz a = ahxw.m(wau.b, wau.c);
    public static final ahnz b = ahxw.m(wau.e, wau.f);
    public static final ahnz c = ahxw.m(vxm.b, vxm.e);
    public final RecyclerView g;
    public final wiy i;
    public final awlm j;
    public final axnq d = new axnq();
    public final axnq e = axnq.aG(Boolean.FALSE);
    public final axnq f = new axnq();
    public awmz h = null;

    public vxn(RecyclerView recyclerView, awlm awlmVar, wiy wiyVar) {
        this.g = recyclerView;
        this.j = awlmVar;
        this.i = wiyVar;
    }

    public static int a(RecyclerView recyclerView, int i) {
        oj i2 = recyclerView.i(i);
        if (i2 == null) {
            return 0;
        }
        return i2.a.getHeight();
    }

    public static wau b(wau wauVar, wau wauVar2, Set set, Set set2) {
        boolean z = true;
        if (!set.contains(wauVar) && wauVar != wau.d) {
            z = false;
        }
        return (z && set2.contains(wauVar2)) ? wau.d : wauVar2;
    }

    public final void c() {
        this.f.c(vxl.a);
    }
}
