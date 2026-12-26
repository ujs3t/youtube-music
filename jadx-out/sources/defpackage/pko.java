package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pko implements pkg {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final Context b;
    private final pot c;
    private final pfo d;
    private final pdw e;
    private final axpa f;

    public pko(Context context, pot potVar, pfo pfoVar, pdw pdwVar, axpa axpaVar) {
        context.getClass();
        potVar.getClass();
        pfoVar.getClass();
        pdwVar.getClass();
        axpaVar.getClass();
        this.b = context;
        this.c = potVar;
        this.d = pfoVar;
        this.e = pdwVar;
        this.f = axpaVar;
    }

    private final void b(pti ptiVar) {
        ((pzf) this.f.jg()).m(this.b.getPackageName(), this.c.a, Build.VERSION.SDK_INT, ptiVar.name());
    }

    private final void c(String str) {
        if (str.length() != 0) {
            Intent intent = new Intent("android.intent.action.VIEW");
            Uri parse = Uri.parse(str);
            parse.getClass();
            intent.setData(parse);
            intent.addFlags(268435456);
            try {
                this.b.startActivity(intent);
            } catch (ActivityNotFoundException e) {
                ((ahvl) ((ahvl) a.b()).j(e)).w("Failed to start activity for destination URL: %s", str);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00dd, code lost:
    
        r11 = defpackage.axpu.a;
     */
    @Override // defpackage.pkg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(peg pegVar, axrk axrkVar) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        ahrm ahrmVar;
        LinkedHashMap linkedHashMap;
        Map map;
        qcy qcyVar;
        Bundle bundle;
        Object qdbVar;
        ahrm ahrmVar2;
        Object obj5;
        if (pegVar.d != pee.a) {
            ((ahvl) a.b()).t("NotificationEvent threads are not system tray threads");
            return axpu.a;
        }
        ahne<pry> b = pegVar.b();
        boolean z = pegVar.j;
        pegVar.getClass();
        Intent intent = pegVar.g;
        Bundle a2 = intent != null ? pkr.a(intent) : null;
        poy poyVar = pegVar.c;
        String str = pegVar.b;
        if (str != null) {
            int hashCode = str.hashCode();
            if (hashCode != -522037453) {
                if (hashCode != 742466871) {
                    if (hashCode == 1647722549 && str.equals("com.google.android.libraries.notifications.NOTIFICATION_CLICKED")) {
                        b.getClass();
                        nxn.a(poyVar);
                        nxn.b(b);
                        pdx b2 = this.e.b(ajdf.CLICKED);
                        ped pedVar = (ped) b2;
                        pedVar.r = 2;
                        b2.f(poyVar);
                        for (pry pryVar : b) {
                            List list = pedVar.j;
                            ajkr builder = ped.m(pryVar, true).toBuilder();
                            builder.getClass();
                            adaw.bn(pryVar.q, builder);
                            ajgn ajgnVar = pryVar.o.o;
                            if (ajgnVar == null) {
                                ajgnVar = ajgn.a;
                            }
                            String str2 = ajgnVar.b;
                            str2.getClass();
                            adaw.bl(str2, builder);
                            list.add(adaw.bk(builder));
                            pedVar.p.addAll(pryVar.k);
                        }
                        b2.a();
                        b(pti.y);
                        nww.c(b);
                        ahhs b3 = this.d.b();
                        if (!b3.g()) {
                            if (b.size() == 1) {
                                String str3 = ((pry) auya.v(b)).o.i;
                                str3.getClass();
                                c(str3);
                            }
                            obj5 = axpu.a;
                        } else if (z) {
                        }
                        if (obj5 == axrr.a) {
                            return obj5;
                        }
                    }
                } else if (str.equals("com.google.android.libraries.notifications.NOTIFICATION_DISMISSED")) {
                    b.getClass();
                    pei peiVar = pegVar.k;
                    ahrm ahrmVar3 = peiVar != null ? peiVar.c : null;
                    nxn.a(poyVar);
                    nxn.b(b);
                    ajck ajckVar = peiVar != null ? peiVar.a : null;
                    ajck ajckVar2 = ajck.LIMIT_REACHED;
                    if (ajckVar != ajckVar2 && ((peiVar == null || (ahrmVar2 = peiVar.b) == null || !ahrmVar2.t(ajckVar2)) && (ahrmVar3 == null || ahrmVar3.w()))) {
                        pdx b4 = this.e.b(ajdf.DISMISSED);
                        ((ped) b4).r = 2;
                        b4.f(poyVar);
                        b4.c(b);
                        b4.a();
                        b(pti.x);
                    }
                    List c = nww.c(b);
                    ahhs b5 = this.d.b();
                    if (b5.g()) {
                        qct qctVar = (qct) b5.c();
                        if (peiVar != null) {
                            ahrmVar = peiVar.c;
                        } else {
                            peiVar = null;
                            ahrmVar = null;
                        }
                        if (ahrmVar != null) {
                            Collection<Map.Entry> j = ahrmVar.j();
                            linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(j)), 16));
                            for (Map.Entry entry : j) {
                                entry.getClass();
                                Object key = entry.getKey();
                                key.getClass();
                                peh pehVar = (peh) key;
                                Object value = entry.getValue();
                                value.getClass();
                                String str4 = (String) value;
                                if (pehVar instanceof pek) {
                                    qdbVar = new qde(((pek) pehVar).a);
                                } else {
                                    if (!(pehVar instanceof pej)) {
                                        throw new axpg();
                                    }
                                    pej pejVar = (pej) pehVar;
                                    qdbVar = new qdb(pejVar.a, pejVar.b);
                                }
                                axpi axpiVar = new axpi(str4, qdbVar);
                                linkedHashMap.put(axpiVar.a, axpiVar.b);
                            }
                        } else {
                            linkedHashMap = null;
                        }
                        if (avyk.b(this.b)) {
                            if (peiVar != null) {
                                Map map2 = peiVar.e;
                                map = new LinkedHashMap(axts.I(map2.size()));
                                for (Map.Entry entry2 : map2.entrySet()) {
                                    map.put(entry2.getKey(), new Bundle((Bundle) entry2.getValue()));
                                }
                            } else {
                                map = null;
                            }
                            if (map == null) {
                                map = axqj.a;
                            }
                            if (a2 == null) {
                                pry pryVar2 = (pry) auya.D(b);
                                a2 = (pryVar2 == null || (bundle = (Bundle) map.get(pryVar2.a)) == null) ? null : new Bundle(bundle);
                            }
                            qcyVar = new qcy(a2, linkedHashMap, map);
                        } else {
                            qcyVar = new qcy(a2, linkedHashMap, axqj.a);
                        }
                        obj4 = qctVar.j(c, qcyVar, axrkVar);
                        if (obj4 != axrr.a) {
                            obj4 = axpu.a;
                        }
                    } else {
                        obj4 = axpu.a;
                    }
                    if (obj4 == axrr.a) {
                        return obj4;
                    }
                }
            } else if (str.equals("com.google.android.libraries.notifications.NOTIFICATION_EXPIRED")) {
                b.getClass();
                nxn.a(poyVar);
                nxn.b(b);
                pdx b6 = this.e.b(ajdf.EXPIRED);
                b6.f(poyVar);
                b6.c(b);
                b6.a();
                b(pti.A);
                pfo pfoVar = this.d;
                List c2 = nww.c(b);
                ahhs b7 = pfoVar.b();
                if (!b7.g() || (obj3 = ((qct) b7.c()).i(c2, new qcu(a2), axrkVar)) != axrr.a) {
                    obj3 = axpu.a;
                }
                if (obj3 == axrr.a) {
                    return obj3;
                }
            }
            return axpu.a;
        }
        if (str != null && str.length() != 0) {
            if (b.size() != 1) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            b.getClass();
            Object v = auya.v(b);
            v.getClass();
            Iterator it = ((pry) v).u.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (axtx.c(((prx) obj).a, str)) {
                    break;
                }
            }
            prx prxVar = (prx) obj;
            ajfp b8 = prxVar != null ? prxVar.b() : null;
            if (b8 != null) {
                Object v2 = auya.v(b);
                v2.getClass();
                pry pryVar3 = (pry) v2;
                if (b8.c == 4) {
                }
                nxn.a(poyVar);
                pdx b9 = this.e.b(ajdf.ACTION_CLICK);
                ped pedVar2 = (ped) b9;
                pedVar2.r = 2;
                pedVar2.d = b8.c == 4 ? (String) b8.d : "";
                b9.f(poyVar);
                b9.b(pryVar3);
                b9.a();
                b(pti.z);
                pck b10 = nww.b(pryVar3);
                ahhs a3 = this.d.a(b10);
                if (!a3.g()) {
                    String str5 = b8.h;
                    str5.getClass();
                    c(str5);
                    obj2 = axpu.a;
                } else if (!z ? (obj2 = ((qct) a3.c()).f(b10, b8, a2, axrkVar)) != axrr.a : (obj2 = ((qct) a3.c()).g(b10, b8, a2, axrkVar)) != axrr.a) {
                    obj2 = axpu.a;
                }
                if (obj2 == axrr.a) {
                    return obj2;
                }
            }
        }
        return axpu.a;
    }
}
