package defpackage;

import android.content.Context;
import j$.util.DesugarCollections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pvy {
    public static final ahvp a = ahvp.h("GnpSdk");
    public final pot b;
    public final pzm c;
    public final ahhs d;
    public final axro e;
    public final Context f;
    public final pzf g;
    public final axpa h;
    public final aftk i;

    public pvy(pot potVar, pzm pzmVar, ahhs ahhsVar, aftk aftkVar, axro axroVar, ahhs ahhsVar2, Context context, pzf pzfVar, axpa axpaVar) {
        potVar.getClass();
        pzmVar.getClass();
        aftkVar.getClass();
        axroVar.getClass();
        ahhsVar2.getClass();
        context.getClass();
        pzfVar.getClass();
        axpaVar.getClass();
        this.b = potVar;
        this.c = pzmVar;
        this.d = ahhsVar;
        this.i = aftkVar;
        this.e = axroVar;
        this.f = context;
        this.g = pzfVar;
        this.h = axpaVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(poy poyVar, ahnz ahnzVar, tul tulVar, pow powVar, ajff ajffVar, axrk axrkVar) {
        axrk axrkVar2;
        pvx pvxVar;
        Object obj;
        Object obj2;
        int i;
        aixo aixoVar;
        poy poyVar2;
        ahnz ahnzVar2;
        aixo aixoVar2;
        List list;
        aixo aixoVar3;
        ajlq ajlqVar;
        String str;
        if (axrkVar instanceof pvx) {
            axrkVar2 = axrkVar;
            pvxVar = (pvx) axrkVar2;
            int i2 = pvxVar.f;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pvxVar.f = i2 - Integer.MIN_VALUE;
                obj = pvxVar.d;
                obj2 = axrr.a;
                i = pvxVar.f;
                Long l = null;
                if (i != 0) {
                    auya.aH(obj);
                    ajkr createBuilder = ajej.a.createBuilder();
                    createBuilder.getClass();
                    aixoVar = new aixo(createBuilder);
                    qao b = poyVar.b();
                    pvxVar.g = poyVar;
                    pvxVar.a = ahnzVar;
                    pvxVar.b = powVar;
                    pvxVar.c = ajffVar;
                    pvxVar.h = aixoVar;
                    pvxVar.i = aixoVar;
                    pvxVar.f = 1;
                    obj = tulVar.B(b, pvxVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                    poyVar2 = poyVar;
                    ahnzVar2 = ahnzVar;
                    aixoVar2 = aixoVar;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        aixoVar = pvxVar.h;
                        aixoVar3 = (aixo) pvxVar.c;
                        aixoVar2 = (aixo) pvxVar.b;
                        powVar = (pow) pvxVar.a;
                        poyVar2 = pvxVar.g;
                        auya.aH(obj);
                        ajfg ajfgVar = (ajfg) obj;
                        ajfgVar.getClass();
                        ajkr ajkrVar = (ajkr) aixoVar.b;
                        ajkrVar.copyOnWrite();
                        ajej ajejVar = (ajej) ajkrVar.instance;
                        ajej ajejVar2 = ajej.a;
                        ajejVar.f = ajfgVar;
                        ajejVar.b |= 4;
                        str = poyVar2.i;
                        if (str != null && str.length() != 0) {
                            aixoVar3.d(str);
                        }
                        if (powVar.a()) {
                            Integer num = this.b.i;
                            if (num != null) {
                                long j = axwc.a;
                                num.intValue();
                                l = new Long(axwc.f(axuh.q(90, axwe.g), axwe.d));
                            }
                            if (l != null) {
                                int longValue = (int) l.longValue();
                                ajkr ajkrVar2 = (ajkr) aixoVar3.b;
                                ajkrVar2.copyOnWrite();
                                ajej ajejVar3 = (ajej) ajkrVar2.instance;
                                ajejVar3.b |= 8;
                                ajejVar3.g = longValue;
                            }
                        }
                        aixoVar3.f(String.valueOf(poyVar2.a));
                        return aixoVar2.b();
                    }
                    aixoVar = pvxVar.i;
                    aixoVar2 = pvxVar.h;
                    ajffVar = (ajff) pvxVar.c;
                    powVar = (pow) pvxVar.b;
                    ahnzVar2 = (ahnz) pvxVar.a;
                    poyVar2 = pvxVar.g;
                    auya.aH(obj);
                }
                list = (List) obj;
                if (list == null && powVar.a()) {
                    list = null;
                }
                if (list != null && !list.isEmpty()) {
                    ajkr ajkrVar3 = (ajkr) aixoVar.b;
                    DesugarCollections.unmodifiableList(((ajej) ajkrVar3.instance).e).getClass();
                    ajkrVar3.copyOnWrite();
                    ajej ajejVar4 = (ajej) ajkrVar3.instance;
                    ajlqVar = ajejVar4.e;
                    if (!ajlqVar.e()) {
                        ajejVar4.e = ajkz.mutableCopy(ajlqVar);
                    }
                    ajje.addAll(list, ajejVar4.e);
                }
                pzm pzmVar = this.c;
                qao b2 = poyVar2.b();
                pvxVar.g = poyVar2;
                pvxVar.a = powVar;
                pvxVar.b = aixoVar2;
                pvxVar.c = aixoVar;
                pvxVar.h = aixoVar;
                pvxVar.i = null;
                pvxVar.f = 2;
                obj = pzmVar.b(b2, ahnzVar2, powVar, ajffVar, pvxVar);
                if (obj != obj2) {
                    return obj2;
                }
                aixoVar3 = aixoVar;
                ajfg ajfgVar2 = (ajfg) obj;
                ajfgVar2.getClass();
                ajkr ajkrVar4 = (ajkr) aixoVar.b;
                ajkrVar4.copyOnWrite();
                ajej ajejVar5 = (ajej) ajkrVar4.instance;
                ajej ajejVar22 = ajej.a;
                ajejVar5.f = ajfgVar2;
                ajejVar5.b |= 4;
                str = poyVar2.i;
                if (str != null) {
                    aixoVar3.d(str);
                }
                if (powVar.a()) {
                }
                aixoVar3.f(String.valueOf(poyVar2.a));
                return aixoVar2.b();
            }
        } else {
            axrkVar2 = axrkVar;
        }
        pvxVar = new pvx(this, axrkVar2);
        obj = pvxVar.d;
        obj2 = axrr.a;
        i = pvxVar.f;
        Long l2 = null;
        if (i != 0) {
        }
        list = (List) obj;
        if (list == null) {
            list = null;
        }
        if (list != null) {
            ajkr ajkrVar32 = (ajkr) aixoVar.b;
            DesugarCollections.unmodifiableList(((ajej) ajkrVar32.instance).e).getClass();
            ajkrVar32.copyOnWrite();
            ajej ajejVar42 = (ajej) ajkrVar32.instance;
            ajlqVar = ajejVar42.e;
            if (!ajlqVar.e()) {
            }
            ajje.addAll(list, ajejVar42.e);
        }
        pzm pzmVar2 = this.c;
        qao b22 = poyVar2.b();
        pvxVar.g = poyVar2;
        pvxVar.a = powVar;
        pvxVar.b = aixoVar2;
        pvxVar.c = aixoVar;
        pvxVar.h = aixoVar;
        pvxVar.i = null;
        pvxVar.f = 2;
        obj = pzmVar2.b(b22, ahnzVar2, powVar, ajffVar, pvxVar);
        if (obj != obj2) {
        }
    }
}
