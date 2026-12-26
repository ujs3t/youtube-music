package defpackage;

import android.support.v7.widget.RecyclerView;
import j$.util.Optional;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class gdf implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ gdf(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x017c, code lost:
    
        if (r3 != false) goto L68;
     */
    /* JADX WARN: Type inference failed for: r7v10, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v11, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v12, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v5, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v9, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj) {
        Object obj2;
        gnd gndVar;
        gou gouVar;
        int i = 2;
        int i2 = 0;
        boolean z = true;
        switch (this.$cid) {
            case 0:
                if (!((glw) obj).a()) {
                    ((gdn) this.a).f();
                    break;
                }
                break;
            case 1:
                ((gdn) this.a).v();
                break;
            case 2:
                this.a.invoke(obj);
                break;
            case 3:
                this.a.invoke(obj);
                break;
            case 4:
                long j = gjv.a;
                ((axoh) this.a).lw();
                break;
            case 5:
                this.a.invoke(obj);
                break;
            case 6:
                this.a.invoke(obj);
                break;
            case 7:
                this.a.invoke(obj);
                break;
            case 8:
                this.a.invoke(obj);
                break;
            case 9:
                ((glu) this.a).y();
                break;
            case 10:
                ((glu) this.a).v(((Boolean) obj).booleanValue());
                break;
            case 11:
                ((glu) this.a).x((hzv) obj);
                break;
            case 12:
                ((gmj) this.a).V(((Boolean) obj).booleanValue());
                break;
            case 13:
                if (((Boolean) obj).booleanValue() && (gouVar = (gndVar = (gnd) (obj2 = this.a)).j) != null) {
                    tgo.m(gouVar, gndVar.d.h(), new gnc(i), new gkp(obj2, 3));
                    break;
                }
                break;
            case 14:
                ((gmj) this.a).Z(false, 1);
                break;
            case 15:
                aosl aoslVar = (aosl) obj;
                Object obj3 = this.a;
                gnd gndVar2 = (gnd) obj3;
                aosl aoslVar2 = gndVar2.f;
                if (aoslVar2 != null) {
                    Set e = gnd.e(aoslVar2);
                    Set e2 = gnd.e(aoslVar);
                    if (e.containsAll(e2)) {
                        z = false;
                    } else {
                        gndVar2.j.ae();
                    }
                    if (!e2.containsAll(e)) {
                        ahts it = ((ahtc) ahxw.n(e, e2)).iterator();
                        while (it.hasNext()) {
                            String str = (String) it.next();
                            Map map = gndVar2.g;
                            if (map.containsKey(str)) {
                                gndVar2.c.c(new wgr(map.get(str)));
                            }
                        }
                        gndVar2.a();
                        gndVar2.i = gndVar2.a.a(gzh.i());
                        tgo.m(gndVar2.j, gndVar2.i, new gnc(i2), new gkp(obj3, 4));
                    }
                    gndVar2.b.l();
                }
                gndVar2.f = aoslVar;
                break;
            case 16:
                ((gou) this.a).aC = ((gut) obj).a;
                break;
            case 17:
                Object obj4 = this.a;
                if (((cd) obj4).isResumed()) {
                    ((gmj) obj4).Z(true, 1);
                    ((gou) obj4).aM.a(false);
                    break;
                }
                break;
            case 18:
                ((gou) this.a).an();
                break;
            case 19:
                Object obj5 = this.a;
                final gox goxVar = (gox) obj;
                final gou gouVar2 = (gou) obj5;
                if (gouVar2.aI.l(2, 45916946L, false)) {
                    gouVar2.aD.set(false);
                }
                boolean as = gouVar2.as();
                boolean ar = gouVar2.ar();
                gox goxVar2 = gouVar2.ax;
                gouVar2.ax = goxVar;
                if (gouVar2.ap()) {
                    if (goxVar != goxVar2) {
                        gouVar2.ay = true;
                        gouVar2.az = true;
                    }
                    gouVar2.al(as, ar);
                }
                gox goxVar3 = gox.b;
                if (goxVar != goxVar3) {
                    ((gmj) obj5).l();
                }
                Optional optional = gouVar2.aA;
                if (true == optional.isPresent()) {
                    ((gpg) optional.get()).d();
                }
                gouVar2.aw = false;
                RecyclerView recyclerView = gouVar2.au;
                if (recyclerView != null && recyclerView.E != null) {
                    gouVar2.au.E.h = true != (gouVar2.ax.equals(goxVar3) || gouVar2.ax.equals(gox.a)) ? 125L : 0L;
                }
                gouVar2.ai(false);
                if (gouVar2.x.isPresent()) {
                    aelv aelvVar = ((aexb) gouVar2.x.get()).L;
                    aeli aeliVar = gouVar2.aB;
                    if (aeliVar != null) {
                        aelvVar.i(aeliVar);
                    }
                    gouVar2.aB = new aeli() { // from class: goi
                        @Override // defpackage.aeli
                        public final void a(aelh aelhVar, Object obj6) {
                            Optional ac = gou.this.ac(goxVar);
                            geb gebVar = new geb(obj6, 16);
                            if (true == ac.isPresent()) {
                                ((gpg) ac.get()).f(gebVar.a);
                            }
                        }
                    };
                    aelvVar.h(gouVar2.aB);
                    break;
                }
                break;
            default:
                Object obj6 = this.a;
                gou gouVar3 = (gou) obj6;
                gouVar3.ai(true);
                gouVar3.aA = gouVar3.ac((gox) obj);
                Optional optional2 = gouVar3.aA;
                geb gebVar = new geb(obj6, 17);
                if (true == optional2.isPresent()) {
                    ((gpg) optional2.get()).c((gou) gebVar.a);
                }
                cg activity = ((cd) obj6).getActivity();
                if (activity != null) {
                    activity.invalidateOptionsMenu();
                    break;
                }
                break;
        }
    }
}
