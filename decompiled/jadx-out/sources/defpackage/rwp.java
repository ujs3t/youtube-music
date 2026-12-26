package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rwp implements wib {
    private final rwq a;
    private final axpa b;

    public rwp(rwq rwqVar, axpa axpaVar) {
        rwqVar.getClass();
        axpaVar.getClass();
        this.a = rwqVar;
        this.b = axpaVar;
    }

    @Override // defpackage.wib
    public final void a(alac alacVar) {
        boolean z;
        LinkedHashMap linkedHashMap;
        Object remove;
        Iterator it;
        int i;
        boolean z2;
        alacVar.getClass();
        ajkx ajkxVar = aqmu.b;
        if (alacVar.c(ajkxVar)) {
            Object b = alacVar.b(ajkxVar);
            b.getClass();
            aqmu aqmuVar = (aqmu) b;
            String str = aqmuVar.d;
            str.getClass();
            if (str.length() == 0 || (aqmuVar.c & 2) == 0) {
                String str2 = "RegisterCommand missing id or inner command (id='" + aqmuVar.d + "')";
                aalz aalzVar = (aalz) this.b.jg();
                aalx a = aaly.a();
                a.d(akxl.ERROR_LEVEL_WARNING);
                a.i = 2;
                a.h = 268;
                a.e(str2);
                aalzVar.a(a.a());
                return;
            }
            rwq rwqVar = this.a;
            String str3 = aqmuVar.d;
            str3.getClass();
            alac alacVar2 = aqmuVar.e;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            alacVar2.getClass();
            if (str3.length() != 0) {
                wiy wiyVar = rwqVar.h;
                long d = wiyVar.d(4, 45875850L);
                int i2 = d <= 0 ? 50 : (int) axuh.i(d, 2147483647L);
                boolean m = wiyVar.m(55, 45796652L);
                boolean m2 = wiyVar.m(82, 45879800L);
                synchronized (rwqVar.c) {
                    if (m) {
                        if (!rwqVar.f) {
                            rwqVar.f = true;
                            z = true;
                            linkedHashMap = rwqVar.d;
                            linkedHashMap.put(str3, alacVar2);
                            remove = rwqVar.e.remove(str3);
                            it = linkedHashMap.entrySet().iterator();
                            i = 0;
                            while (linkedHashMap.size() > i2 && it.hasNext()) {
                                it.next();
                                it.remove();
                                i++;
                            }
                            if (i > 0 || !m2 || rwqVar.g) {
                                z2 = false;
                            } else {
                                rwqVar.g = true;
                                z2 = true;
                            }
                        }
                    }
                    z = false;
                    linkedHashMap = rwqVar.d;
                    linkedHashMap.put(str3, alacVar2);
                    remove = rwqVar.e.remove(str3);
                    it = linkedHashMap.entrySet().iterator();
                    i = 0;
                    while (linkedHashMap.size() > i2) {
                        it.next();
                        it.remove();
                        i++;
                    }
                    if (i > 0) {
                    }
                    z2 = false;
                }
                if (((rtm) remove) != null) {
                    throw null;
                }
                if (z) {
                    ((tmj) rwqVar.a.jg()).c(rwqVar, tmo.e);
                }
                if (z2) {
                    aalz aalzVar2 = (aalz) rwqVar.b.jg();
                    aalx a2 = aaly.a();
                    a2.d(akxl.ERROR_LEVEL_WARNING);
                    a2.i = 2;
                    a2.h = 268;
                    a2.e(a.cD(i2, i, "RegisteredCommandRegistry LRU cache evicted ", " entry(ies) at maxSize="));
                    aalzVar2.a(a2.a());
                }
            }
        }
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public final /* synthetic */ void c(alac alacVar, Map map) {
        a(alacVar);
    }
}
