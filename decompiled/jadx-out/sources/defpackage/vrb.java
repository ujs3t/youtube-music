package defpackage;

import android.util.SparseArray;
import android.view.ViewGroup;
import com.google.android.libraries.youtube.common.ui.RtlAwareViewPager;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vrb extends dl {
    public int f;
    final SparseArray g;
    final /* synthetic */ vrd h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vrb(vrd vrdVar, de deVar) {
        super(deVar);
        this.h = vrdVar;
        this.f = 0;
        this.g = new SparseArray();
    }

    @Override // defpackage.dmz
    public final int g() {
        return this.f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if (r3 == 0) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v6, types: [cd] */
    @Override // defpackage.dmz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(ViewGroup viewGroup, int i) {
        cc ccVar;
        vrl vrlVar;
        vrd vrdVar = this.h;
        RtlAwareViewPager rtlAwareViewPager = vrdVar.y;
        rtlAwareViewPager.getClass();
        int v = rtlAwareViewPager.v(i);
        ArrayList arrayList = this.d;
        if (arrayList.size() > v) {
            ?? r3 = (cd) arrayList.get(v);
            vrlVar = r3;
        }
        if (((dl) this).b == null) {
            ((dl) this).b = new au(((dl) this).a);
        }
        vrl vrlVar2 = new vrl();
        vrlVar2.d = vrdVar.I;
        ArrayList arrayList2 = this.c;
        if (arrayList2.size() > v && (ccVar = (cc) arrayList2.get(v)) != null) {
            vrlVar2.setInitialSavedState(ccVar);
        }
        while (arrayList.size() <= v) {
            arrayList.add(null);
        }
        vrlVar2.setMenuVisibility(false);
        vrlVar2.setUserVisibleHint(false);
        arrayList.set(v, vrlVar2);
        ((dl) this).b.g(viewGroup.getId(), vrlVar2, null, 1);
        vrlVar = vrlVar2;
        this.g.put(i, vrlVar);
        return vrlVar;
    }

    @Override // defpackage.dmz
    public final void k(ViewGroup viewGroup, int i, Object obj) {
        ArrayList arrayList;
        this.g.remove(i);
        cd cdVar = (cd) obj;
        if (((dl) this).b == null) {
            ((dl) this).b = new au(((dl) this).a);
        }
        while (true) {
            arrayList = this.c;
            if (arrayList.size() > i) {
                break;
            } else {
                arrayList.add(null);
            }
        }
        arrayList.set(i, cdVar.isAdded() ? ((dl) this).a.d(cdVar) : null);
        this.d.set(i, null);
        ((dl) this).b.l(cdVar);
        if (cdVar.equals(this.e)) {
            this.e = null;
        }
    }

    public final cd p(int i) {
        RtlAwareViewPager rtlAwareViewPager = this.h.y;
        rtlAwareViewPager.getClass();
        return (cd) this.g.get(rtlAwareViewPager.v(i));
    }
}
