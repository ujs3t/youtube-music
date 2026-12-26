package defpackage;

import android.content.Context;
import android.text.TextUtils;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
final class pvw extends axse implements axte {
    Object a;
    Object b;
    Object c;
    Object d;
    Object e;
    Object f;
    Object g;
    Object h;
    Object i;
    Object j;
    int k;
    final /* synthetic */ pvy l;
    final /* synthetic */ pow m;
    final /* synthetic */ List n;
    final /* synthetic */ ajid o;
    final /* synthetic */ String p;
    final /* synthetic */ Map q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pvw(pvy pvyVar, pow powVar, List list, ajid ajidVar, String str, Map map, axrk axrkVar) {
        super(2, axrkVar);
        this.l = pvyVar;
        this.m = powVar;
        this.n = list;
        this.o = ajidVar;
        this.p = str;
        this.q = map;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new pvw(this.l, this.m, this.n, this.o, this.p, this.q, axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x01dd  */
    /* JADX WARN: Type inference failed for: r3v20, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [axro, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x022a -> B:6:0x022b). Please report as a decompilation issue!!! */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        char c;
        Object dq;
        boolean z;
        Object s;
        List list;
        char c2;
        int i;
        int i2;
        Object obj2;
        boolean z2;
        Object obj3;
        Map map;
        Object obj4;
        Object obj5;
        Context context;
        Object obj6;
        Object obj7;
        Object obj8;
        Map map2;
        Object obj9;
        Object obj10;
        Iterator it;
        Object obj11;
        pvw pvwVar = this;
        axrr axrrVar = axrr.a;
        int i3 = pvwVar.k;
        if (i3 == 0) {
            c = 2;
            auya.aH(obj);
            pvy pvyVar = pvwVar.l;
            ahvp ahvpVar = pvy.a;
            if (TextUtils.isEmpty(pvyVar.b.a)) {
                throw new IllegalStateException("Chime client id was not provided, see go/gk-gnp-inapp-android-integration for instructions.");
            }
            ahhs ahhsVar = pvyVar.d;
            pow powVar = pvwVar.m;
            axpa axpaVar = pvyVar.h;
            aftk aftkVar = pvyVar.i;
            List list2 = pvwVar.n;
            dq = thd.dq(ahhsVar, powVar, axpaVar);
            boolean a = powVar.a();
            boolean b = powVar.b();
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (((qao) it2.next()).b()) {
                        z = false;
                        break;
                    }
                }
            }
            z = true;
            pto ptoVar = new pto(a, b, z);
            pvwVar.a = dq;
            pvwVar.k = 1;
            s = axtx.s(aftkVar.a, new ptv(aftkVar, ptoVar, null), pvwVar);
            if (s == axrrVar) {
                return axrrVar;
            }
        } else if (i3 == 1) {
            c = 2;
            dq = pvwVar.a;
            auya.aH(obj);
            s = obj;
        } else if (i3 != 2) {
            Object h = pvwVar.j;
            Object obj12 = pvwVar.i;
            Object obj13 = pvwVar.h;
            obj7 = pvwVar.g;
            Object obj14 = pvwVar.f;
            Object obj15 = pvwVar.e;
            Object obj16 = pvwVar.d;
            Object obj17 = pvwVar.c;
            Object obj18 = pvwVar.b;
            obj6 = pvwVar.a;
            auya.aH(obj);
            Object obj19 = obj18;
            i = 3;
            Object b2 = obj;
            Iterator it3 = obj13;
            Object obj20 = obj14;
            Object obj21 = obj15;
            Map map3 = obj16;
            Object obj22 = obj17;
            ajej ajejVar = (ajej) b2;
            h.getClass();
            ajejVar.getClass();
            ajkr ajkrVar = (ajkr) ((aixo) obj12).b;
            ajkrVar.copyOnWrite();
            ajek ajekVar = (ajek) ajkrVar.instance;
            ajek ajekVar2 = ajek.a;
            ajekVar.a();
            ajekVar.f.add(ajejVar);
            pvwVar = this;
            obj11 = obj19;
            it = it3;
            obj10 = obj20;
            obj9 = obj21;
            map2 = map3;
            obj8 = obj22;
            if (!it.hasNext()) {
                return new pob(((aixo) obj9).g());
            }
            Object obj23 = map2.get((qao) it.next());
            if (obj23 == null) {
                throw new IllegalStateException("GnpAccount not found in accounts map");
            }
            poy poyVar = (poy) obj23;
            Object obj24 = obj11;
            h = ((aixo) obj10).h();
            ahnz ahnzVar = poyVar.h;
            if (ahnzVar == null) {
                ahnzVar = ahss.a;
                ahnzVar.getClass();
            }
            pvwVar.a = obj6;
            pvwVar.b = obj24;
            pvwVar.c = obj8;
            pvwVar.d = map2;
            pvwVar.e = obj9;
            pvwVar.f = obj10;
            pvwVar.g = obj7;
            pvwVar.h = it;
            pvwVar.i = obj10;
            pvwVar.j = h;
            pvwVar.k = i;
            ahvp ahvpVar2 = pvy.a;
            obj19 = obj24;
            b2 = ((pvy) obj24).b(poyVar, ahnzVar, (tul) obj6, (pow) obj8, (ajff) obj7, pvwVar);
            if (b2 == axrrVar) {
                return axrrVar;
            }
            obj12 = obj10;
            it3 = it;
            obj20 = obj10;
            obj21 = obj9;
            map3 = map2;
            obj22 = obj8;
            ajej ajejVar2 = (ajej) b2;
            h.getClass();
            ajejVar2.getClass();
            ajkr ajkrVar2 = (ajkr) ((aixo) obj12).b;
            ajkrVar2.copyOnWrite();
            ajek ajekVar3 = (ajek) ajkrVar2.instance;
            ajek ajekVar22 = ajek.a;
            ajekVar3.a();
            ajekVar3.f.add(ajejVar2);
            pvwVar = this;
            obj11 = obj19;
            it = it3;
            obj10 = obj20;
            obj9 = obj21;
            map2 = map3;
            obj8 = obj22;
            if (!it.hasNext()) {
            }
        } else {
            aixo aixoVar = (aixo) pvwVar.g;
            Object obj25 = pvwVar.f;
            Map map4 = (Map) pvwVar.e;
            list = (List) pvwVar.d;
            Object obj26 = pvwVar.c;
            Object obj27 = pvwVar.b;
            dq = pvwVar.a;
            auya.aH(obj);
            ajdu ajduVar = (ajdu) obj;
            c = 2;
            if (ajduVar != null) {
                ajkr ajkrVar3 = (ajkr) aixoVar.b;
                ajkrVar3.copyOnWrite();
                ajek ajekVar4 = (ajek) ajkrVar3.instance;
                ajek ajekVar5 = ajek.a;
                ajekVar4.g = ajduVar;
                ajekVar4.b |= 8;
                z2 = true;
                i2 = 1;
            } else {
                i2 = 1;
                z2 = false;
            }
            c2 = 0;
            i = 3;
            obj5 = obj27;
            obj2 = aixoVar;
            obj4 = obj25;
            map = map4;
            obj3 = obj26;
            ahvp ahvpVar3 = pvy.a;
            pvy pvyVar2 = (pvy) obj5;
            pzf pzfVar = pvyVar2.g;
            context = pvyVar2.f;
            Object[] objArr = new Object[5];
            objArr[c2] = context.getPackageName();
            String str = pvyVar2.b.a;
            ?? r3 = pzfVar.h;
            objArr[4] = ((pow) obj3).name();
            qwz qwzVar = (qwz) r3.jg();
            Boolean valueOf = Boolean.valueOf(z2);
            objArr[i2] = str;
            objArr[c] = Boolean.FALSE;
            objArr[i] = valueOf;
            qwzVar.b(1L, objArr);
            avxr avxrVar = avxq.a.b;
            if (avxr.b.m(context) || list.size() <= i2) {
                obj6 = dq;
                obj7 = null;
            } else {
                obj7 = pvyVar2.c.a();
                obj6 = dq;
            }
            obj11 = obj5;
            it = list.iterator();
            obj10 = obj2;
            obj9 = obj4;
            map2 = map;
            obj8 = obj3;
            if (!it.hasNext()) {
            }
        }
        pnz pnzVar = (pnz) s;
        if (!(pnzVar instanceof pob)) {
            ((ahvl) ((ahvl) pvy.a.c()).j(pnzVar.f())).t("Failed creating delivery address");
            pnzVar.getClass();
            return (pnt) pnzVar;
        }
        ajds ajdsVar = (ajds) ((pob) pnzVar).b;
        pvy pvyVar3 = pvwVar.l;
        ajid ajidVar = pvwVar.o;
        String str2 = pvwVar.p;
        pow powVar2 = pvwVar.m;
        list = pvwVar.n;
        Map map5 = pvwVar.q;
        ajkr createBuilder = ajek.a.createBuilder();
        createBuilder.getClass();
        aixo aixoVar2 = new aixo(createBuilder);
        ahvp ahvpVar4 = pvy.a;
        String str3 = pvyVar3.b.a;
        str3.getClass();
        c2 = 0;
        ajkr ajkrVar4 = (ajkr) aixoVar2.b;
        ajkrVar4.copyOnWrite();
        i = 3;
        ajek ajekVar6 = (ajek) ajkrVar4.instance;
        i2 = 1;
        ajekVar6.b |= 1;
        ajekVar6.c = str3;
        ajkr createBuilder2 = ajfi.a.createBuilder();
        createBuilder2.getClass();
        aiqt.m(4, createBuilder2);
        aiqt.l(ajdsVar, createBuilder2);
        ajkz build = createBuilder2.build();
        build.getClass();
        ajkrVar4.copyOnWrite();
        ajek ajekVar7 = (ajek) ajkrVar4.instance;
        ajekVar7.d = (ajfi) build;
        ajekVar7.b |= 2;
        ajidVar.getClass();
        ajkrVar4.copyOnWrite();
        ajek ajekVar8 = (ajek) ajkrVar4.instance;
        ajekVar8.e = ajidVar.p;
        ajekVar8.b |= 4;
        if (str2 != null && str2.length() != 0) {
            ajkrVar4.copyOnWrite();
            ajek ajekVar9 = (ajek) ajkrVar4.instance;
            ajekVar9.b |= 16;
            ajekVar9.h = str2;
        }
        powVar2.a();
        obj2 = aixoVar2;
        z2 = false;
        obj5 = pvyVar3;
        obj4 = aixoVar2;
        map = map5;
        obj3 = powVar2;
        ahvp ahvpVar32 = pvy.a;
        pvy pvyVar22 = (pvy) obj5;
        pzf pzfVar2 = pvyVar22.g;
        context = pvyVar22.f;
        Object[] objArr2 = new Object[5];
        objArr2[c2] = context.getPackageName();
        String str4 = pvyVar22.b.a;
        ?? r32 = pzfVar2.h;
        objArr2[4] = ((pow) obj3).name();
        qwz qwzVar2 = (qwz) r32.jg();
        Boolean valueOf2 = Boolean.valueOf(z2);
        objArr2[i2] = str4;
        objArr2[c] = Boolean.FALSE;
        objArr2[i] = valueOf2;
        qwzVar2.b(1L, objArr2);
        avxr avxrVar2 = avxq.a.b;
        if (avxr.b.m(context)) {
        }
        obj6 = dq;
        obj7 = null;
        obj11 = obj5;
        it = list.iterator();
        obj10 = obj2;
        obj9 = obj4;
        map2 = map;
        obj8 = obj3;
        if (!it.hasNext()) {
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((pvw) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
