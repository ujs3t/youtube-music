package defpackage;

import android.graphics.drawable.GradientDrawable;
import android.support.v7.widget.RecyclerView;
import android.text.TextUtils;
import android.util.Log;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.engagementpanel.LinearScrollToItemLayoutManager;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vkv implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ vkv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0110 A[LOOP:0: B:42:0x00ca->B:54:0x0110, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0114 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0116  */
    /* JADX WARN: Type inference failed for: r12v22, types: [aalz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v23, types: [java.lang.Object, wnh] */
    /* JADX WARN: Type inference failed for: r12v35, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v36, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v41, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v79, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.awpb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj) {
        akjn n;
        int i;
        aekx aekxVar;
        String str;
        r2 = false;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                Boolean bool = (Boolean) obj;
                Object obj2 = this.a;
                List list = ((vkw) obj2).m;
                synchronized (list) {
                    ((vkw) obj2).i = bool.booleanValue() ? ((vkw) obj2).c : ((vkw) obj2).b;
                    ((vkw) obj2).r();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                    list.clear();
                    ((vkw) obj2).l = true;
                }
                return;
            case 1:
                if (((Boolean) obj).booleanValue()) {
                    return;
                }
                ((vkt) this.a).b();
                return;
            case 2:
                ((vkw) this.a).q();
                return;
            case 3:
                vkx vkxVar = (vkx) obj;
                ((vkw) this.a).s(vkxVar.a, vkxVar.b);
                return;
            case 4:
                ((vkw) this.a).s((akjn) obj, null);
                return;
            case 5:
                akjl akjlVar = (akjl) obj;
                boolean isEmpty = akjlVar.d.isEmpty();
                Object obj3 = this.a;
                if (!isEmpty) {
                    for (String str2 : akjlVar.d) {
                        vkw vkwVar = (vkw) obj3;
                        String o = vkwVar.o(akjlVar.e, str2);
                        vkwVar.o.x(o, str2);
                        vju vjuVar = vkwVar.i;
                        if (vjuVar != null) {
                            vjuVar.d(str2);
                        }
                        if (vkwVar.k && (n = vkwVar.n(str2)) != null) {
                            Iterator it2 = n.d.iterator();
                            while (it2.hasNext()) {
                                String str3 = ((akjm) it2.next()).d;
                            }
                        }
                        vkwVar.d.remove(o);
                        vkwVar.g.remove(str2);
                    }
                    return;
                }
                vkw vkwVar2 = (vkw) obj3;
                if (vkwVar2.h && akjlVar.e.isEmpty()) {
                    vkwVar2.p();
                } else {
                    String o2 = vkwVar2.o(akjlVar.e, null);
                    vkwVar2.o.v(o2);
                    vkwVar2.d.remove(o2);
                    ArrayList arrayList = new ArrayList();
                    ConcurrentHashMap concurrentHashMap = vkwVar2.g;
                    for (String str4 : concurrentHashMap.keySet()) {
                        akjn akjnVar = (akjn) concurrentHashMap.get(str4);
                        if (akjnVar != null && vkwVar2.o(akjnVar.f, str4).equals(o2)) {
                            arrayList.add(str4);
                        }
                    }
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        concurrentHashMap.remove((String) arrayList.get(i2));
                    }
                }
                vju vjuVar2 = vkwVar2.i;
                if (vjuVar2 != null) {
                    if (!vkwVar2.h || akjlVar.e.isEmpty()) {
                        vjuVar2.b();
                        return;
                    } else {
                        vjuVar2.c(akjlVar.e);
                        return;
                    }
                }
                return;
            case 6:
                Optional optional = (Optional) obj;
                if (optional.isPresent()) {
                    vkw vkwVar3 = (vkw) this.a;
                    vkwVar3.t((avpe) optional.get());
                    vkwVar3.l = true;
                    return;
                }
                return;
            case 7:
                Throwable th = (Throwable) obj;
                aayo.bI(((yem) this.a).b, "Error retrieving AssetItemUsageStateEntityModel, error = ".concat(String.valueOf(th.getLocalizedMessage())), th);
                return;
            case 8:
                akjq a = ((akjr) obj).a();
                a.c(akjt.ASSET_ITEM_USAGE_STATE_USED);
                yem.y(a, this.a);
                return;
            case 9:
                akji akjiVar = (akji) ((wqj) obj).c;
                vls vlsVar = (vls) this.a;
                vlsVar.l = "";
                if (akjiVar != null && !akjiVar.getSelectedAssetIds().isEmpty() && akjiVar.getAssetItemSelectedState() == akjo.ASSET_ITEM_SELECTED_STATE_SELECTED) {
                    vlsVar.l = ((akjj) akjiVar.getSelectedAssetIds().get(0)).c;
                }
                if (vlsVar.l.isEmpty()) {
                    vlsVar.e.a();
                    return;
                } else {
                    vlsVar.e.b();
                    return;
                }
            case 10:
                aqou aqouVar = (aqou) obj;
                ajkx ajkxVar = arcx.a;
                boolean c = aqouVar.c(ajkxVar);
                Object obj4 = this.a;
                if (c) {
                    ((vls) obj4).k = ahne.n(((arcw) aqouVar.b(ajkxVar)).b);
                    return;
                }
                aalz aalzVar = ((vls) obj4).b;
                aalx a2 = aaly.a();
                a2.d(akxl.ERROR_LEVEL_ERROR);
                a2.i = 40;
                a2.h = 258;
                a2.e("[Creation][Android][Effects]Renderer missing ShortsSwipeAssetRenderer extension.");
                aalzVar.a(a2.a());
                return;
            case 11:
                boolean contains = ((Set) obj).contains(alko.CREATION_FEATURE_COLOR_FILTERS);
                Object obj5 = this.a;
                if (!contains) {
                    ((vls) obj5).n = false;
                    return;
                }
                vls vlsVar2 = (vls) obj5;
                vlsVar2.n = true;
                vlsVar2.a(false);
                return;
            case 12:
                this.a.invoke(obj);
                return;
            case 13:
                this.a.invoke(obj);
                return;
            case 14:
                ahne ahneVar = (ahne) Collection.EL.stream((ahne) obj).filter(new utn(18)).filter(new utn(19)).filter(new utn(20)).map(new vcd(16)).collect(ahkt.a);
                if (ahneVar.isEmpty()) {
                    return;
                }
                if (ahneVar.size() > 1) {
                    Log.e(vty.a, "Unexpected: Found more than one promptStickerButtonRenderer");
                }
                if ((((akqp) ahneVar.get(0)).b & SemanticState.Multiline) != 0) {
                    alac alacVar = ((akqp) ahneVar.get(0)).s;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    ((vty) this.a).b = Optional.of(alacVar);
                }
                Optional.of((akqp) ahneVar.get(0));
                return;
            case 15:
                this.a.invoke(obj);
                return;
            case 16:
                ahhs ahhsVar = (ahhs) obj;
                boolean g = ahhsVar.g();
                if (g && ((vyk) ahhsVar.c()).G()) {
                    z = true;
                }
                xib xibVar = ((vxh) this.a).t;
                if (xibVar.e != g || xibVar.f != z) {
                    xibVar.e = g;
                    xibVar.f = z;
                    Iterator it3 = xibVar.a.iterator();
                    while (it3.hasNext()) {
                        ((xia) it3.next()).d();
                    }
                }
                if (!g) {
                    xibVar.b();
                    return;
                }
                if (z) {
                    if (xibVar.b != 1) {
                        xibVar.b = 1;
                        if (xibVar.c) {
                            return;
                        }
                        Iterator it4 = xibVar.a.iterator();
                        while (it4.hasNext()) {
                            ((xia) it4.next()).c();
                        }
                        return;
                    }
                    return;
                }
                if (xibVar.b == 1) {
                    xibVar.b = 2;
                    if (xibVar.c) {
                        return;
                    }
                    Iterator it5 = xibVar.a.iterator();
                    while (it5.hasNext()) {
                        ((xia) it5.next()).b();
                    }
                    return;
                }
                return;
            case 17:
                ((vya) this.a).n = (Optional) obj;
                return;
            case 18:
                vya vyaVar = (vya) this.a;
                aigv aigvVar = vyaVar.F;
                wav wavVar = (wav) obj;
                Object obj6 = aigvVar.c;
                Optional optional2 = (Optional) obj6;
                Object obj7 = obj6;
                if (true == optional2.isPresent()) {
                    obj7 = Optional.ofNullable(Integer.valueOf(((awlm) optional2.get()).b));
                }
                int intValue = ((Integer) ((Optional) obj7).orElse(0)).intValue();
                Optional g2 = vyaVar.g();
                if (g2.isEmpty()) {
                    return;
                }
                nr nrVar = ((RecyclerView) g2.get()).n;
                if (nrVar instanceof LinearScrollToItemLayoutManager) {
                    LinearScrollToItemLayoutManager linearScrollToItemLayoutManager = (LinearScrollToItemLayoutManager) nrVar;
                    if (aigvVar.e()) {
                        ((waf) aigvVar.a).L();
                    }
                    int i3 = wavVar.b;
                    Optional optional3 = wavVar.c;
                    if (optional3.isPresent() && !((String) optional3.get()).isEmpty()) {
                        wce wceVar = vyaVar.m;
                        if (wceVar instanceof wcm) {
                            wcm wcmVar = (wcm) wceVar;
                            ?? r13 = optional3.get();
                            if (wcmVar.i != null && !TextUtils.isEmpty(r13) && (aekxVar = wcmVar.i.I) != null) {
                                i = 0;
                                while (i < aekxVar.a()) {
                                    Object d = aekxVar.d(i);
                                    if (d instanceof adun) {
                                        alvh alvhVar = ((adun) d).a.c;
                                        if (alvhVar == null) {
                                            alvhVar = alvh.a;
                                        }
                                        if ((alvhVar.b & 16777216) != 0) {
                                            str = alvhVar.i;
                                            if (((String) r13).equals(str)) {
                                                i++;
                                            } else if (i >= 0) {
                                                i3 = i;
                                            }
                                        }
                                        str = null;
                                        if (((String) r13).equals(str)) {
                                        }
                                    } else {
                                        if (d instanceof alvg) {
                                            alvg alvgVar = (alvg) d;
                                            alvh alvhVar2 = alvgVar.c;
                                            if (alvhVar2 == null) {
                                                alvhVar2 = alvh.a;
                                            }
                                            if ((alvhVar2.b & 16777216) != 0) {
                                                alvh alvhVar3 = alvgVar.c;
                                                if (alvhVar3 == null) {
                                                    alvhVar3 = alvh.a;
                                                }
                                                str = alvhVar3.i;
                                                if (((String) r13).equals(str)) {
                                                }
                                            }
                                        }
                                        str = null;
                                        if (((String) r13).equals(str)) {
                                        }
                                    }
                                }
                            }
                            i = -1;
                            if (i >= 0) {
                            }
                        }
                    }
                    if (vyaVar.t.l(3, 45368918L, false) && vyaVar.aj()) {
                        wae waeVar = vyaVar.c;
                        if (!waeVar.K()) {
                            waeVar.I(new vxx(linearScrollToItemLayoutManager, g2, i3, intValue));
                            return;
                        }
                    }
                    linearScrollToItemLayoutManager.a((RecyclerView) g2.get(), i3, intValue);
                    return;
                }
                return;
            case 19:
                GradientDrawable gradientDrawable = new GradientDrawable();
                wqb wqbVar = ((wqj) obj).c;
                if (wqbVar == null || !(wqbVar instanceof anfv)) {
                    return;
                }
                Object obj8 = this.a;
                int intValue2 = ((anfv) wqbVar).getValue().intValue();
                gradientDrawable.setColor(intValue2);
                ((vzb) obj8).F(gradientDrawable, intValue2);
                return;
            default:
                vzb vzbVar = (vzb) this.a;
                ubu ubuVar = vzbVar.w;
                if (ubuVar == null || ubuVar.b()) {
                    vzbVar.P(true);
                    return;
                }
                return;
        }
    }
}
