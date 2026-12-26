package defpackage;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class xtl implements wie {
    private static final String a = "xtl";
    public static final String c;
    public static final String e;
    public static final String f;
    public static final String g;
    private final wid b;
    private final xsu h;
    private final Set i;
    private final Set j;

    static {
        String name = xtl.class.getName();
        c = String.valueOf(name).concat(".flags");
        e = String.valueOf(name).concat(".log_click");
        f = String.valueOf(name).concat(".click_client_data");
        g = String.valueOf(name).concat(".csn");
    }

    public xtl(wid widVar, xsu xsuVar, Set set, Set set2) {
        if (widVar instanceof xtl) {
            this.b = ((xtl) widVar).b;
        } else {
            widVar.getClass();
            this.b = widVar;
        }
        xsuVar.getClass();
        this.h = xsuVar;
        set.getClass();
        this.i = set;
        set2.getClass();
        this.j = set2;
    }

    public static anhj g(alac alacVar, Map map) {
        anhj anhjVar = anhj.a;
        ajkr createBuilder = anhjVar.createBuilder();
        alad aladVar = alacVar.e;
        if (aladVar == null) {
            aladVar = alad.a;
        }
        ajkx ajkxVar = anid.a;
        if (aladVar.c(ajkxVar)) {
            alad aladVar2 = alacVar.e;
            if (aladVar2 == null) {
                aladVar2 = alad.a;
            }
            createBuilder.mergeFrom((ajkz) aladVar2.b(ajkxVar));
        }
        Object ax = thd.ax(map, f);
        if (ax instanceof anhj) {
            createBuilder.mergeFrom((ajkz) ax);
        }
        if (alacVar.c(asqq.b)) {
            ajkr createBuilder2 = anhi.a.createBuilder();
            String str = ((asqq) alacVar.b(asqq.b)).c;
            createBuilder2.copyOnWrite();
            anhi anhiVar = (anhi) createBuilder2.instance;
            str.getClass();
            anhiVar.b |= 1;
            anhiVar.c = str;
            createBuilder.copyOnWrite();
            anhj anhjVar2 = (anhj) createBuilder.instance;
            anhi anhiVar2 = (anhi) createBuilder2.build();
            anhiVar2.getClass();
            anhjVar2.e = anhiVar2;
            anhjVar2.b |= 1;
        } else if (alacVar.c(asgp.a)) {
            ajkr createBuilder3 = anhi.a.createBuilder();
            String str2 = ((asgo) alacVar.b(asgp.a)).c;
            createBuilder3.copyOnWrite();
            anhi anhiVar3 = (anhi) createBuilder3.instance;
            str2.getClass();
            anhiVar3.b |= 1;
            anhiVar3.c = str2;
            createBuilder.copyOnWrite();
            anhj anhjVar3 = (anhj) createBuilder.instance;
            anhi anhiVar4 = (anhi) createBuilder3.build();
            anhiVar4.getClass();
            anhjVar3.e = anhiVar4;
            anhjVar3.b |= 1;
        } else {
            ajkx ajkxVar2 = apos.b;
            if (alacVar.c(ajkxVar2)) {
                ajkr createBuilder4 = anhi.a.createBuilder();
                String str3 = ((apos) alacVar.b(ajkxVar2)).c;
                createBuilder4.copyOnWrite();
                anhi anhiVar5 = (anhi) createBuilder4.instance;
                str3.getClass();
                anhiVar5.b |= 1;
                anhiVar5.c = str3;
                createBuilder.copyOnWrite();
                anhj anhjVar4 = (anhj) createBuilder.instance;
                anhi anhiVar6 = (anhi) createBuilder4.build();
                anhiVar6.getClass();
                anhjVar4.e = anhiVar6;
                anhjVar4.b |= 1;
            } else {
                ajkx ajkxVar3 = arej.b;
                if (alacVar.c(ajkxVar3)) {
                    aqou aqouVar = ((arej) alacVar.b(ajkxVar3)).c;
                    if (aqouVar == null) {
                        aqouVar = aqou.a;
                    }
                    aqou aqouVar2 = ((amnz) aqouVar.b(amoa.a)).b;
                    if (aqouVar2 == null) {
                        aqouVar2 = aqou.a;
                    }
                    asql asqlVar = (asql) aqouVar2.b(asqm.a);
                    if (asqlVar.d == 14) {
                        ajkr createBuilder5 = anhi.a.createBuilder();
                        String str4 = asqlVar.d == 14 ? (String) asqlVar.e : "";
                        createBuilder5.copyOnWrite();
                        anhi anhiVar7 = (anhi) createBuilder5.instance;
                        str4.getClass();
                        anhiVar7.b |= 1;
                        anhiVar7.c = str4;
                        createBuilder.copyOnWrite();
                        anhj anhjVar5 = (anhj) createBuilder.instance;
                        anhi anhiVar8 = (anhi) createBuilder5.build();
                        anhiVar8.getClass();
                        anhjVar5.e = anhiVar8;
                        anhjVar5.b |= 1;
                    }
                } else {
                    ajkx ajkxVar4 = amny.b;
                    if (alacVar.c(ajkxVar4)) {
                        ajkr createBuilder6 = anhi.a.createBuilder();
                        String str5 = ((amny) alacVar.b(ajkxVar4)).c;
                        createBuilder6.copyOnWrite();
                        anhi anhiVar9 = (anhi) createBuilder6.instance;
                        str5.getClass();
                        anhiVar9.b |= 1;
                        anhiVar9.c = str5;
                        createBuilder.copyOnWrite();
                        anhj anhjVar6 = (anhj) createBuilder.instance;
                        anhi anhiVar10 = (anhi) createBuilder6.build();
                        anhiVar10.getClass();
                        anhjVar6.e = anhiVar10;
                        anhjVar6.b |= 1;
                    }
                }
            }
        }
        anhj anhjVar7 = (anhj) createBuilder.build();
        if (anhjVar.equals(anhjVar7)) {
            return null;
        }
        return anhjVar7;
    }

    public static Map h(Object obj, boolean z) {
        HashMap hashMap = new HashMap();
        hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", obj);
        if (z) {
            hashMap.put(e, Boolean.TRUE);
        }
        return hashMap;
    }

    private static alac j(alac alacVar, String str) {
        ajkt ajktVar = (ajkt) alacVar.toBuilder();
        if (TextUtils.isEmpty(str)) {
            ajktVar.d(aqvm.b);
            return (alac) ajktVar.build();
        }
        ajkx ajkxVar = aqvm.b;
        if (!ajktVar.c(ajkxVar)) {
            ajktVar.e(ajkxVar, aqvl.a);
        }
        ajkr builder = ((aqvl) ajktVar.b(ajkxVar)).toBuilder();
        builder.copyOnWrite();
        aqvl aqvlVar = (aqvl) builder.instance;
        str.getClass();
        aqvlVar.b |= 1;
        aqvlVar.c = str;
        ajktVar.e(ajkxVar, (aqvl) builder.build());
        return (alac) ajktVar.build();
    }

    @Override // defpackage.wid
    public final /* synthetic */ void a(alac alacVar) {
        aayo.ar(this, alacVar);
    }

    @Override // defpackage.wid
    public final /* synthetic */ void b(List list) {
        aayo.as(this, list);
    }

    @Override // defpackage.wid
    public final void c(alac alacVar, Map map) {
        Object c2;
        xsv xsvVar;
        xsv in = this.h.in();
        if (in == null) {
            in = xsv.p;
        }
        if (map != null && (xsvVar = (xsv) map.get("com.google.android.libraries.youtube.logging.interaction_logger")) != null) {
            in = xsvVar;
        }
        if (i(alacVar, map) && (alacVar.b & 1) != 0) {
            in.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(alacVar.c, (anyq) null), g(alacVar, map));
        }
        if (alacVar != null && (c2 = wif.c(alacVar)) != null && this.i.contains(c2.getClass())) {
            String str = map != null ? (String) map.get(g) : null;
            alacVar = TextUtils.isEmpty(str) ? j(alacVar, in.i()) : j(alacVar, str);
        }
        if ((((Integer) thd.ay(map, c, 0)).intValue() & 1) == 0) {
            alacVar = in.f(alacVar);
        }
        if (map != null && !map.containsKey("com.google.android.libraries.youtube.logging.interaction_logger")) {
            try {
                ahnh ahnhVar = new ahnh(4);
                ahnhVar.i(map);
                ahnhVar.e("com.google.android.libraries.youtube.logging.interaction_logger", in);
                map = ahnhVar.d(true);
            } catch (NullPointerException unused) {
            }
        }
        if (map == null) {
            map = ahnj.g("com.google.android.libraries.youtube.logging.interaction_logger", in);
        }
        this.b.c(alacVar, map);
    }

    @Override // defpackage.wid
    public final /* synthetic */ void d(List list, Map map) {
        aayo.at(this, list, map);
    }

    @Override // defpackage.wid
    public final /* synthetic */ void e(List list, Object obj) {
        aayo.au(this, list, obj);
    }

    @Override // defpackage.wie
    public final wid f() {
        wid widVar = this.b;
        return widVar instanceof wie ? ((wie) widVar).f() : widVar;
    }

    public final boolean i(alac alacVar, Map map) {
        Object c2;
        if (alacVar != null) {
            return alacVar.c(asgp.a) || alacVar.c(asqq.b) || alacVar.c(apos.b) || alacVar.c(akil.a) || alacVar.c(akep.a) || alacVar.c(aljf.b) || alacVar.c(aprs.b) || alacVar.c(asur.b) || alacVar.c(arjg.b) || alacVar.c(akgx.b) || alacVar.c(aqyw.b) || alacVar.c(ardm.b) || alacVar.c(anjw.b) || alacVar.c(arej.b) || alacVar.c(amny.b) || ((c2 = wif.c(alacVar)) != null && this.j.contains(c2.getClass())) || ((Boolean) thd.ay(map, e, Boolean.FALSE)).booleanValue();
        }
        return false;
    }
}
