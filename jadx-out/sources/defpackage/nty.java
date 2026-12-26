package defpackage;

import j$.util.DesugarCollections;
import java.util.List;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class nty {
    public nty() {
        DesugarCollections.synchronizedMap(new WeakHashMap());
        DesugarCollections.synchronizedMap(new WeakHashMap());
        DesugarCollections.synchronizedMap(new WeakHashMap());
    }

    public static boolean a(avfx avfxVar) {
        try {
            quw.a(avfxVar);
            return true;
        } catch (IllegalArgumentException e) {
            ooy.f(e, "Invalid transform specification");
            return false;
        }
    }

    public static final amst b(ajjv ajjvVar, int i) {
        amsr amsrVar = (amsr) amst.a.createBuilder();
        asui asuiVar = (asui) c(ajjvVar, i).build();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        asuiVar.getClass();
        amstVar.d = asuiVar;
        amstVar.c = 368;
        return (amst) amsrVar.build();
    }

    public static final ajkr c(ajjv ajjvVar, int i) {
        ajkr createBuilder = asui.a.createBuilder();
        if (ajjvVar != null) {
            createBuilder.copyOnWrite();
            asui asuiVar = (asui) createBuilder.instance;
            asuiVar.b |= 1;
            asuiVar.c = ajjvVar;
        }
        createBuilder.copyOnWrite();
        asui asuiVar2 = (asui) createBuilder.instance;
        asuiVar2.d = i - 1;
        asuiVar2.b |= 4;
        return createBuilder;
    }

    public static final ajkr d(ajjv ajjvVar) {
        ajkr createBuilder = asud.a.createBuilder();
        if (ajjvVar != null) {
            createBuilder.copyOnWrite();
            asud asudVar = (asud) createBuilder.instance;
            asudVar.b |= 1;
            asudVar.c = ajjvVar;
        }
        return createBuilder;
    }

    public static CharSequence e(aswf aswfVar) {
        return adfn.g(" ", aswfVar.b.size() != 0 ? adfn.j((amev[]) aswfVar.b.toArray(new amev[0])) : null);
    }

    public static alac f(anez anezVar) {
        if (anezVar != null) {
            anet anetVar = anezVar.d;
            if (anetVar == null) {
                anetVar = anet.a;
            }
            if (((anetVar.b == 62441981 ? (asvx) anetVar.c : asvx.a).b & 4) != 0) {
                anet anetVar2 = anezVar.d;
                if (anetVar2 == null) {
                    anetVar2 = anet.a;
                }
                alac alacVar = (anetVar2.b == 62441981 ? (asvx) anetVar2.c : asvx.a).d;
                return alacVar == null ? alac.a : alacVar;
            }
        }
        return null;
    }

    public static CharSequence g(anez anezVar) {
        amev amevVar;
        anet anetVar = anezVar.d;
        if (anetVar == null) {
            anetVar = anet.a;
        }
        if (anetVar.b != 62441981) {
            return null;
        }
        anet anetVar2 = anezVar.d;
        if (anetVar2 == null) {
            anetVar2 = anet.a;
        }
        if (((anetVar2.b == 62441981 ? (asvx) anetVar2.c : asvx.a).b & 1) != 0) {
            anet anetVar3 = anezVar.d;
            if (anetVar3 == null) {
                anetVar3 = anet.a;
            }
            amevVar = (anetVar3.b == 62441981 ? (asvx) anetVar3.c : asvx.a).c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        return adfn.k(null, amevVar, null, false);
    }

    public static asve h(asvl asvlVar) {
        asvm asvmVar = asvlVar.b;
        if (asvmVar == null) {
            asvmVar = asvm.a;
        }
        asvg asvgVar = asvmVar.c;
        if (asvgVar == null) {
            asvgVar = asvg.a;
        }
        if ((asvgVar.b & 1) == 0) {
            return null;
        }
        asvm asvmVar2 = asvlVar.b;
        if (asvmVar2 == null) {
            asvmVar2 = asvm.a;
        }
        asvg asvgVar2 = asvmVar2.c;
        if (asvgVar2 == null) {
            asvgVar2 = asvg.a;
        }
        asvd asvdVar = asvgVar2.d;
        if (asvdVar == null) {
            asvdVar = asvd.a;
        }
        return asvdVar.b == 123879355 ? (asve) asvdVar.c : asve.a;
    }

    public static CharSequence[] i(List list, wid widVar) {
        if (list.isEmpty()) {
            return null;
        }
        CharSequence[] charSequenceArr = new CharSequence[list.size()];
        for (int i = 0; i < list.size(); i++) {
            charSequenceArr[i] = wik.a(null, (amev) list.get(i), widVar, false);
        }
        return charSequenceArr;
    }

    public static final ajkr j(ajjv ajjvVar) {
        ajkr createBuilder = asuf.a.createBuilder();
        createBuilder.copyOnWrite();
        asuf asufVar = (asuf) createBuilder.instance;
        asufVar.b |= 1;
        asufVar.c = ajjvVar;
        return createBuilder;
    }

    public static final ajkr k(ajjv ajjvVar) {
        ajkr createBuilder = asue.a.createBuilder();
        createBuilder.copyOnWrite();
        asue asueVar = (asue) createBuilder.instance;
        asueVar.b |= 1;
        asueVar.c = ajjvVar;
        return createBuilder;
    }
}
