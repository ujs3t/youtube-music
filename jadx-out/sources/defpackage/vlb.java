package defpackage;

import android.text.TextUtils;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vlb implements wib {
    private final /* synthetic */ int $cid;
    public final Object a;
    private final Object b;
    private final Object c;

    public vlb(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r11v10, types: [java.lang.Object, mmq] */
    /* JADX WARN: Type inference failed for: r12v11, types: [aalz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v14, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v26, types: [aalz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v5, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v17, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, wog] */
    @Override // defpackage.wib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void c(alac alacVar, Map map) {
        alvg alvgVar;
        byte[] bArr;
        int i = this.$cid;
        if (i == 0) {
            ahxw.bu(alacVar.c(akju.b));
            akju akjuVar = (akju) alacVar.b(akju.b);
            String str = akjuVar.d;
            boolean isEmpty = TextUtils.isEmpty(str);
            Object obj = this.b;
            if (isEmpty) {
                String str2 = akjuVar.c;
                if (TextUtils.isEmpty(str2)) {
                    aayo.bH(((yem) obj).b, "Error updating in-memory AssetItemUsageStateEntity: No assetId or entityKey filled in AssetItemUsedNewAssetCommand.");
                } else {
                    str = wro.g(akjs.b.a(), "asset_item_usage_state_entity_".concat(String.valueOf(str2)));
                }
            }
            if (!TextUtils.isEmpty(str)) {
                yem yemVar = (yem) obj;
                wnh b = yemVar.c.b(yemVar.a.e());
                b.g(str).g(akjr.class).j(new vkv(obj, 7)).i(new mmu((Object) b, (Object) str, (Object) akjuVar, 14, (byte[]) null)).k(new vkv(b, 8)).J();
            }
            Object obj2 = this.a;
            String str3 = akjuVar.c;
            if (TextUtils.isEmpty(str3)) {
                aayo.bH(((yem) obj2).c, "Error creating new AssetItemUsageStateEntity: No assetId filled in AssetItemUsedNewAssetCommand.");
                awmt.e();
            } else {
                String str4 = akjuVar.d;
                if (TextUtils.isEmpty(str4)) {
                    str4 = wro.g(akjs.b.a(), "asset_item_usage_state_entity_".concat(String.valueOf(str3)));
                }
                yem yemVar2 = (yem) obj2;
                wof b2 = yemVar2.b.b(yemVar2.a.e());
                akjq e = akjr.e(str4);
                e.b(str3);
                e.c(akjt.ASSET_ITEM_USAGE_STATE_USED);
                wqn e2 = b2.e();
                e2.k(e);
                e2.b();
            }
            this.c.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(189204)), null);
            return;
        }
        if (i == 1) {
            if (((wiy) this.c).m(14, 45634041L) && alacVar.c(amin.b)) {
                amin aminVar = (amin) alacVar.b(amin.b);
                ?? r13 = this.a;
                alab alabVar = aminVar.d;
                if (alabVar == null) {
                    alabVar = alab.a;
                }
                ntz.e(r13, alabVar);
                Object obj3 = this.b;
                amio amioVar = aminVar.c;
                if (amioVar == null) {
                    amioVar = amio.a;
                }
                byte[] G = amioVar.b.G();
                wcz wczVar = new wcz(this, aminVar);
                tbn tbnVar = (tbn) obj3;
                cg cgVar = tbnVar.b;
                char[] cArr = null;
                tgo.m(cgVar, jod.q(), new gyo(obj3, G, wczVar, 14, cArr), new gyo(obj3, G, wczVar, 15, cArr));
                return;
            }
            return;
        }
        if (i == 2) {
            ajkx ajkxVar = akrm.c;
            if (alacVar.c(ajkxVar)) {
                ((yfx) this.a).h();
                wiy wiyVar = (wiy) this.b;
                if (wiyVar.l(164, 45676577L, false) && wiyVar.l(163, 45673420L, false)) {
                    akrm akrmVar = (akrm) alacVar.b(ajkxVar);
                    if (akrmVar.d.size() != 0) {
                        Object obj4 = this.c;
                        Iterator it = ahne.n(new ajlj(akrmVar.d, akrm.a)).iterator();
                        while (it.hasNext()) {
                            if (((aocu) it.next()).ordinal() == 4) {
                                yml ymlVar = (yml) obj4;
                                wiy wiyVar2 = ymlVar.y;
                                if (wiyVar2.l(163, 45673420L, false) && wiyVar2.l(164, 45676577L, false)) {
                                    ymlVar.i();
                                }
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (i == 3) {
            ajkx ajkxVar2 = aqpr.b;
            if (alacVar.c(ajkxVar2)) {
                ((yfx) this.a).g();
                wiy wiyVar3 = (wiy) this.b;
                if (wiyVar3.l(164, 45676577L, false) && wiyVar3.l(163, 45673420L, false)) {
                    aqpr aqprVar = (aqpr) alacVar.b(ajkxVar2);
                    if (aqprVar.c.size() != 0) {
                        Object obj5 = this.c;
                        for (aocw aocwVar : ahne.n(aqprVar.c)) {
                            aocu a = aocu.a(aocwVar.c);
                            if (a == null) {
                                a = aocu.MDX_DEVICE_DISCOVERY_STRATEGY_UNKNOWN;
                            }
                            if (a.ordinal() == 4) {
                                yml ymlVar2 = (yml) obj5;
                                wiy wiyVar4 = ymlVar2.y;
                                if (wiyVar4.l(163, 45673420L, false) && wiyVar4.l(164, 45676577L, false)) {
                                    ymlVar2.p(aocwVar);
                                }
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (!alacVar.c(ardi.b)) {
            return;
        }
        ardi ardiVar = (ardi) alacVar.b(ardi.b);
        mmn a2 = mmp.a();
        a2.o = 1;
        if (((abzw) this.a).k()) {
            ntj d = ntl.d();
            d.f = new adyg(null, null, null, alacVar);
            a2.g = d.a();
        }
        if ((ardiVar.c & 4) != 0) {
            a2.k = Boolean.valueOf(ardiVar.e);
        }
        Object obj6 = this.c;
        if (alacVar.c(ardi.b)) {
            ardi ardiVar2 = (ardi) alacVar.b(ardi.b);
            apqf apqfVar = ardiVar2.d;
            if (apqfVar == null) {
                apqfVar = apqf.a;
            }
            if ((apqfVar.c == 1 ? (apqk) apqfVar.d : apqk.a).b == 153515154) {
                apqf apqfVar2 = ardiVar2.d;
                if (apqfVar2 == null) {
                    apqfVar2 = apqf.a;
                }
                apqk apqkVar = apqfVar2.c == 1 ? (apqk) apqfVar2.d : apqk.a;
                alvgVar = apqkVar.b == 153515154 ? (alvg) apqkVar.c : alvg.a;
                bArr = alvgVar != null ? ((adwe) obj6).c(alvgVar).c : null;
                if (bArr == null) {
                    this.b.d(bArr, a2.a());
                    return;
                }
                return;
            }
        }
        alvgVar = null;
        if (alvgVar != null) {
        }
        if (bArr == null) {
        }
    }

    public vlb(mmq mmqVar, adwe adweVar, abzw abzwVar, int i) {
        this.$cid = i;
        this.b = mmqVar;
        this.c = adweVar;
        this.a = abzwVar;
    }

    public vlb(yem yemVar, yem yemVar2, xsv xsvVar, int i) {
        this.$cid = i;
        this.b = yemVar;
        this.a = yemVar2;
        this.c = xsvVar;
    }
}
