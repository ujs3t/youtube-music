package defpackage;

import android.content.Context;
import android.support.v7.widget.RecyclerView;
import android.widget.ImageView;
import com.facebook.litho.ComponentTree;
import com.google.android.apps.youtube.proto.streaming.TimeRangeOuterClass$TimeRange;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;
import j$.util.Collection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abos {
    public abos(byte[] bArr) {
        new AtomicBoolean(false);
    }

    public static final Long a(TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange, long j) {
        int i = timeRangeOuterClass$TimeRange.e;
        if (i <= 0) {
            return null;
        }
        long j2 = i;
        return Long.valueOf(((j / j2) * 1000) + (((j % j2) * 1000) / j2));
    }

    public static final Long b(TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange) {
        return a(timeRangeOuterClass$TimeRange, timeRangeOuterClass$TimeRange.c);
    }

    public static List c(List list, List list2, float f, ahhh ahhhVar) {
        if (f <= 0.0f || list.size() <= 1 || list2.isEmpty()) {
            if (f <= 0.0f) {
                return list;
            }
            list.size();
            return list;
        }
        int max = Math.max(1, (int) (list.size() * f));
        HashMap hashMap = new HashMap();
        if (max < list2.size()) {
            ArrayList arrayList = new ArrayList(list2);
            Collections.sort(arrayList, new ftd(ahhhVar, 12, null));
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i < size) {
                abeq abeqVar = (abeq) arrayList.get(i);
                if (!hashMap.containsKey(abeqVar.d())) {
                    hashMap.put(abeqVar.d(), abeqVar);
                    i2++;
                }
                i++;
                if (i2 == max) {
                    break;
                }
            }
        } else {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                abeq abeqVar2 = (abeq) it.next();
                hashMap.put(abeqVar2.d(), abeqVar2);
            }
        }
        hashMap.size();
        for (int i3 = 0; i3 < list.size() && hashMap.size() < list.size(); i3++) {
            abeq abeqVar3 = (abeq) list.get(i3);
            if (!hashMap.containsKey(abeqVar3.d())) {
                hashMap.put(abeqVar3.d(), abeqVar3);
            }
        }
        hashMap.size();
        return new ArrayList(hashMap.values());
    }

    public static boolean d(String str) {
        return !ahxw.bP(str) && str.startsWith("PPSS");
    }

    public static final acis e(amzk amzkVar, boolean z, boolean z2) {
        int aU;
        amzkVar.getClass();
        aptb a = aptb.a(amzkVar.c);
        if (a == null) {
            a = aptb.OK;
        }
        int i = (a == aptb.UNPLAYABLE && (aU = atln.aU(amzkVar.d)) != 0 && aU == 1001) ? 17 : 9;
        apvx apvxVar = null;
        apvt i2 = z ? abay.i(amzkVar) : null;
        if (z2 && i == 9) {
            apvxVar = abay.j(amzkVar);
        }
        return new acis(i, true, 1, amzkVar.e, null, null, null, i2, apvxVar);
    }

    public static final boolean f(amze amzeVar) {
        if (amzeVar != null) {
            String str = amzeVar.c;
            str.getClass();
            if (str.length() != 0 && amzeVar.d > 0 && amzeVar.e != 0) {
                return true;
            }
        }
        return false;
    }

    public static final boolean g(byte[] bArr) {
        return (bArr == null || bArr.length == 0) ? false : true;
    }

    public static final boolean h(achc achcVar, amze amzeVar, boolean z) {
        achcVar.getClass();
        return achcVar.g.l(71, 45416623L, false) || !z || (amzeVar != null && amzeVar.h);
    }

    public static final acsz i(acsz acszVar, Iterable iterable) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(iterable)), 16));
        for (Object obj : iterable) {
            linkedHashMap.put(l(((acsy) obj).a()), obj);
        }
        return new acsz(axts.N(acszVar.c, linkedHashMap));
    }

    public static final Set j(acsz acszVar, Set set) {
        set.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            axuv axuvVar = (axuv) it.next();
            acsy acsyVar = (acsy) acszVar.c.get(axuvVar);
            if (acsyVar == null) {
                acsyVar = (acsy) acsz.b.get(axuvVar);
            }
            acsm a = acsyVar != null ? acsyVar.a() : null;
            if (a != null) {
                arrayList.add(a);
            }
        }
        return auya.S(arrayList);
    }

    public static final acsx k(acsm acsmVar) {
        acsmVar.getClass();
        return new acsx(acsmVar);
    }

    public static final axuv l(acsm acsmVar) {
        acsmVar.getClass();
        int O = a.O(acsmVar);
        if (O == 0) {
            int i = axug.a;
            return new axtq(acsh.class);
        }
        if (O == 1) {
            int i2 = axug.a;
            return new axtq(acsl.class);
        }
        if (O == 2) {
            int i3 = axug.a;
            return new axtq(acsg.class);
        }
        if (O != 3) {
            throw new axpg();
        }
        int i4 = axug.a;
        return new axtq(acsf.class);
    }

    public static ntl m(aeff aeffVar) {
        ntj d = ntl.d();
        d.e(aeffVar.a);
        ajkt ajktVar = (ajkt) SenderStateOuterClass$SenderState.a.createBuilder();
        ajkx ajkxVar = auak.b;
        ajkr createBuilder = auak.a.createBuilder();
        createBuilder.copyOnWrite();
        auak auakVar = (auak) createBuilder.instance;
        auakVar.c |= 1;
        auakVar.d = aeffVar.b;
        ajkr createBuilder2 = atvg.a.createBuilder();
        createBuilder2.copyOnWrite();
        atvg atvgVar = (atvg) createBuilder2.instance;
        atvgVar.b |= 1;
        atvgVar.c = aeffVar.c;
        createBuilder2.copyOnWrite();
        atvg atvgVar2 = (atvg) createBuilder2.instance;
        atvgVar2.b |= 2;
        atvgVar2.d = 0.0f;
        createBuilder.copyOnWrite();
        auak auakVar2 = (auak) createBuilder.instance;
        atvg atvgVar3 = (atvg) createBuilder2.build();
        atvgVar3.getClass();
        auakVar2.e = atvgVar3;
        auakVar2.c |= 2;
        ajkr createBuilder3 = atvs.a.createBuilder();
        createBuilder3.copyOnWrite();
        atvs atvsVar = (atvs) createBuilder3.instance;
        atvsVar.b |= 1;
        atvsVar.c = aeffVar.d;
        createBuilder3.copyOnWrite();
        atvs atvsVar2 = (atvs) createBuilder3.instance;
        atvsVar2.b |= 2;
        atvsVar2.d = aeffVar.e;
        createBuilder.copyOnWrite();
        auak auakVar3 = (auak) createBuilder.instance;
        atvs atvsVar3 = (atvs) createBuilder3.build();
        atvsVar3.getClass();
        auakVar3.f = atvsVar3;
        auakVar3.c |= 4;
        ajktVar.e(ajkxVar, (auak) createBuilder.build());
        d.g = (SenderStateOuterClass$SenderState) ajktVar.build();
        return d.a();
    }

    public static aece n(String str, mse mseVar) {
        mxw a;
        if (mseVar != null && (a = mseVar.a(str)) != null) {
            ajkx ajkxVar = aece.b;
            if (a.c(ajkxVar)) {
                mseVar.f(str, mxw.a);
                return (aece) a.b(ajkxVar);
            }
        }
        return null;
    }

    public static ajjv o(aqou aqouVar) {
        return ajjv.v(new adya().a((alvg) aqouVar.b(alvl.a)).c);
    }

    public static String p(atzx atzxVar, boolean z) {
        if (z) {
            atzxVar.getClass();
            ajlq ajlqVar = atzxVar.d;
            ajlqVar.getClass();
            return auya.ab(ajlqVar, ":", null, null, new aeso(0), 30);
        }
        arng arngVar = atzxVar.c;
        if (arngVar == null) {
            arngVar = arng.a;
        }
        return arngVar.h;
    }

    public static boolean q(atzx atzxVar, boolean z) {
        boolean z2;
        if (!z) {
            arng arngVar = atzxVar.c;
            if (arngVar == null) {
                arngVar = arng.a;
            }
            if ((arngVar.b & 8) != 0) {
                z2 = true;
                return z2 || (!z && aerr.c(atzxVar));
            }
        }
        z2 = false;
        if (z2) {
            return true;
        }
    }

    public static ImageView.ScaleType r(int i) {
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        return i2 != 2 ? i2 != 3 ? i2 != 4 ? ImageView.ScaleType.FIT_XY : ImageView.ScaleType.CENTER : ImageView.ScaleType.CENTER_CROP : ImageView.ScaleType.FIT_CENTER;
    }

    public static ahne s(List list) {
        return (ahne) Collection.EL.stream(list).map(new aefq(1)).collect(ahkt.a);
    }

    public static void t(adtf adtfVar, String str) {
        adtfVar.d = adfn.c(str);
    }

    public static fir u(Context context, msm msmVar, ajjv ajjvVar, xsv xsvVar, Object obj, Map map, alvg alvgVar, awof awofVar, aftk aftkVar, mhy mhyVar) {
        byte[] bArr;
        nuc nucVar;
        adyj adyjVar;
        fir firVar = new fir(context);
        ffx ffxVar = firVar.y;
        nua b = nuc.b();
        b.b(firVar);
        b.p(false);
        b.r = mhyVar != null ? mhyVar.a() : null;
        b.o(ahne.q(aevc.L(obj, null, map)));
        b.n(xsvVar != null ? aftkVar.l(xsvVar, alvgVar) : null);
        nuc a = b.a();
        byte[] G = ajjvVar.G();
        if (xsvVar != null) {
            bArr = G;
            nucVar = a;
            adyjVar = new adyj(xsvVar);
        } else {
            bArr = G;
            nucVar = a;
            adyjVar = null;
        }
        fgh c = ComponentTree.c(ffxVar, msmVar.a(ffxVar, nucVar, bArr, adyjVar, awofVar), null);
        c.d = false;
        firVar.L(c.a(), true);
        return firVar;
    }

    public static afcs v(List list, RecyclerView recyclerView, msm msmVar, wiy wiyVar, xsv xsvVar, axpa axpaVar, aftk aftkVar, axpa axpaVar2, tyz tyzVar, Object obj, Map map, mhy mhyVar) {
        nvm a = nvn.a(msmVar.a);
        a.d(false);
        if (wiyVar.l(567, 45892134L, false)) {
            a.g = ahne.q(aevc.L(obj, null, map));
        }
        afcl afclVar = new afcl(msmVar, a.a(), wiyVar, xsvVar, nvk.a, aftkVar, axpaVar, axpaVar2, afdu.b);
        aelv aelvVar = new aelv(new aelx(), wop.aa(tyzVar));
        aemb aembVar = new aemb();
        aembVar.addAll(list);
        aelvVar.F(aembVar, null);
        afcs a2 = afclVar.a(recyclerView, aelvVar, mhyVar != null ? new aexo(mhyVar, null, null) : null);
        a2.a(recyclerView);
        return a2;
    }

    public static afcs w(List list, RecyclerView recyclerView, msm msmVar, wiy wiyVar, xsv xsvVar, axpa axpaVar, aftk aftkVar, axpa axpaVar2, tyz tyzVar, Object obj, Map map, mhy mhyVar) {
        return v(s(list), recyclerView, msmVar, wiyVar, xsvVar, axpaVar, aftkVar, axpaVar2, tyzVar, obj, map, mhyVar);
    }

    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, java.util.Map] */
    public static ajjv x(arng arngVar, aypa aypaVar, aece aeceVar, boolean z) {
        int i;
        String str;
        String str2 = (arngVar.b & 8) != 0 ? arngVar.h : arngVar.e;
        int i2 = 1;
        if (aeceVar != null) {
            for (aecd aecdVar : aeceVar.e) {
                int i3 = aecdVar.b;
                if ((i3 & 1) != 0 && (i3 & 2) != 0 && !aypaVar.r(str2).contains(aecdVar.c)) {
                    aypaVar.C(str2, aecdVar.c, aecdVar.d, false);
                }
            }
            if (aypaVar.w(str2) == null && (aeceVar.c & 1) != 0) {
                aypaVar.z(str2, aeceVar.d, false);
            }
            if (z) {
                for (aecc aeccVar : aeceVar.j) {
                    String str3 = aeccVar.c;
                    ajnc ajncVar = aeccVar.d;
                    if (ajncVar == null) {
                        ajncVar = ajnc.a;
                    }
                    abpp.N(aypaVar, arngVar, str3, ajncVar);
                }
            }
            if ((aeceVar.c & 2) != 0) {
                arni arniVar = aeceVar.f;
                if (arniVar == null) {
                    arniVar = arni.a;
                }
                aypaVar.A(str2, arniVar);
            }
        }
        if (aypaVar.w(str2) == null) {
            aeaj aeajVar = new aeaj(i2);
            aypaVar.getClass();
            abpp.M(aypaVar, arngVar, aeajVar, false, false);
        }
        aesn aesnVar = (aesn) aypaVar.b.get(str2);
        Object obj = null;
        if (aesnVar != null && (str = aesnVar.b) != null) {
            obj = aesnVar.a.get(str);
        }
        ajjv ajjvVar = (ajjv) obj;
        if (ajjvVar == null) {
            ajjvVar = aean.a(arngVar, aypaVar.w(str2));
        }
        if (aypaVar.t(str2) == null && (i = arngVar.c) == 5) {
            aypaVar.A(str2, i == 5 ? (arni) arngVar.d : arni.a);
        }
        if (aypaVar.s(str2) == null && arngVar.g.size() > 0) {
            aypaVar.B(str2, ahne.n(arngVar.g));
        }
        return ajjvVar;
    }
}
