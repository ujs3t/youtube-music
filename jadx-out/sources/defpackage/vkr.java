package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vkr implements bfh {
    final /* synthetic */ vks a;

    public vkr(vks vksVar) {
        this.a = vksVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.bfh
    public final void e(bfs bfsVar) {
        axqi axqiVar;
        arcg arcgVar;
        vks vksVar = this.a;
        synchronized (vksVar.b) {
            if (vksVar.i) {
                vksVar.i = false;
                if (vksVar.f()) {
                    ArrayList arrayList = new ArrayList();
                    LinkedHashMap linkedHashMap = vksVar.f;
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        String str = (String) entry.getKey();
                        adg adgVar = (adg) entry.getValue();
                        String str2 = (String) vksVar.d.get(str);
                        if (!vksVar.c.containsKey(str)) {
                            if (!adgVar.b) {
                                arcgVar = arcg.SHORTS_EFFECT_SELECTION_SOURCE_STATE_RESTORED;
                            } else if (str2 != null) {
                                arcgVar = arcg.SHORTS_EFFECT_SELECTION_SOURCE_SURFACE_RESUMED;
                            }
                            ?? r1 = adgVar.c;
                            int length = r1.length();
                            String str3 = r1;
                            if (length == 0) {
                                str3 = "";
                                if (str2 != null) {
                                    str3 = str2;
                                }
                            }
                            vkq a = vksVar.a(str, str3, arcgVar, null, false);
                            if (str2 != null) {
                                vksVar.b(a);
                            } else if (adgVar.a) {
                                a.j = Long.valueOf(a.h);
                            }
                            arrayList.add(vksVar.k(a));
                        }
                    }
                    linkedHashMap.clear();
                    axqiVar = arrayList;
                } else {
                    axqiVar = axqi.a;
                }
                Iterator<E> it = axqiVar.iterator();
                while (it.hasNext()) {
                    vksVar.m((ajkr) it.next());
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [axqi] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.ArrayList] */
    @Override // defpackage.bfh
    public final void kq(bfs bfsVar) {
        ?? r2;
        vks vksVar = this.a;
        synchronized (vksVar.b) {
            if (vksVar.i) {
                return;
            }
            boolean f = vksVar.f();
            vksVar.i = true;
            if (f) {
                LinkedHashMap linkedHashMap = vksVar.f;
                linkedHashMap.clear();
                r2 = new ArrayList();
                Collection values = vksVar.c.values();
                values.getClass();
                for (Object obj : auya.M(values)) {
                    obj.getClass();
                    vkq vkqVar = (vkq) obj;
                    String str = vkqVar.b;
                    linkedHashMap.put(str, new adg(vkqVar.c, vkqVar.k != null, vkqVar.j != null));
                    ajkr n = vksVar.n(str, 7);
                    if (n != null) {
                        r2.add(n);
                    }
                }
            } else {
                r2 = axqi.a;
            }
            Iterator it = r2.iterator();
            while (it.hasNext()) {
                vksVar.l((ajkr) it.next());
            }
        }
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void b(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void c(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void lh(bfs bfsVar) {
    }
}
