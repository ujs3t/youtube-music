package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adv implements bfh {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public adv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v14, types: [axys, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.bfh
    public final void b(bfs bfsVar) {
        switch (this.$cid) {
            case 0:
                afo.a();
                ((bfp) this.a).c(this);
                return;
            case 1:
                ((bfp) this.a).c(this);
                return;
            case 2:
                ((bfp) this.a).c(this);
                return;
            case 3:
                mmm mmmVar = (mmm) this.a;
                if (bfsVar.equals(mmmVar.a)) {
                    mmmVar.b(null);
                    mmmVar.b(null);
                    return;
                }
                return;
            case 4:
                this.a.run();
                return;
            case 5:
                ((tab) this.a).d = null;
                return;
            case 6:
                tag tagVar = (tag) this.a;
                tagVar.b();
                tagVar.a = null;
                tagVar.b = null;
                tagVar.g = null;
                return;
            case 7:
                Object obj = this.a;
                vks vksVar = (vks) obj;
                vksVar.a.getLifecycle().c(vksVar.o);
                aqxt aqxtVar = aqxt.SFV_EFFECT_SURFACE_EDITOR;
                aqxt aqxtVar2 = vksVar.n;
                if (vksVar.g()) {
                    ArrayList arrayList = new ArrayList();
                    synchronized (vksVar.b) {
                        ((vks) obj).h = false;
                        ((vks) obj).f.clear();
                        ((vks) obj).g = axqk.a;
                        Set keySet = ((vks) obj).c.keySet();
                        keySet.getClass();
                        for (Object obj2 : auya.M(keySet)) {
                            obj2.getClass();
                            ajkr n = ((vks) obj).n((String) obj2, aqxtVar2 == aqxtVar ? 6 : 5);
                            if (n != null) {
                                arrayList.add(n);
                            }
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        vksVar.l((ajkr) it.next());
                    }
                    return;
                }
                return;
            case 8:
                vkt vktVar = (vkt) this.a;
                vktVar.b.dispose();
                List list = vktVar.c;
                ahne n2 = ahne.n(list);
                int size = n2.size();
                for (int i = 0; i < size; i++) {
                    ((vjj) n2.get(i)).a();
                }
                list.clear();
                vhs vhsVar = vktVar.d;
                if (vhsVar != null) {
                    vhsVar.c();
                    return;
                }
                return;
            case 9:
                this.a.u(null);
                return;
            default:
                ((agtc) this.a).a = null;
                return;
        }
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void c(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void e(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void kq(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void lh(bfs bfsVar) {
    }
}
