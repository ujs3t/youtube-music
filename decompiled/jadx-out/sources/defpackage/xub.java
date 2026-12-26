package defpackage;

import android.text.TextUtils;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xub implements xts {
    private final mif a;
    private final tyz b;
    private final avrw c;
    private final long d;
    private final boolean e;
    private final ConcurrentHashMap f;
    private final ConcurrentLinkedDeque g;
    private final ConcurrentHashMap h;

    public xub(mif mifVar, tyz tyzVar, avrw avrwVar) {
        mifVar.getClass();
        tyzVar.getClass();
        avrwVar.getClass();
        this.a = mifVar;
        this.b = tyzVar;
        this.c = avrwVar;
        int i = tzm.a;
        int a = tyzVar.a(1074943064);
        this.e = tyzVar.k(1073829793);
        this.d = TimeUnit.SECONDS.toMillis(a);
        this.f = new ConcurrentHashMap();
        this.g = new ConcurrentLinkedDeque();
        this.h = new ConcurrentHashMap();
    }

    private final synchronized void e(xtb xtbVar) {
        long b = this.a.b();
        String str = xtbVar.c;
        if (str == null || str.length() == 0) {
            str = xtbVar.a;
        } else {
            xtz xtzVar = (xtz) this.f.get(str);
            if (xtzVar != null) {
                str = xtzVar.b.c;
            }
        }
        String str2 = xtbVar.a;
        str2.getClass();
        str.getClass();
        xua xuaVar = new xua(str2, b, str);
        xtz xtzVar2 = new xtz(xtbVar, xuaVar, false);
        ConcurrentHashMap concurrentHashMap = this.f;
        concurrentHashMap.put(str2, xtzVar2);
        ConcurrentLinkedDeque concurrentLinkedDeque = this.g;
        concurrentLinkedDeque.add(xuaVar);
        boolean z = this.e;
        ConcurrentHashMap concurrentHashMap2 = this.h;
        if (z) {
            xua xuaVar2 = (xua) concurrentHashMap2.get(xuaVar.c);
            if (xuaVar2 != null) {
                String str3 = xuaVar.a;
                String str4 = xuaVar2.a;
                if (!axtx.c(str4, str3)) {
                    ConcurrentMap.EL.computeIfPresent(concurrentHashMap, str4, new iym(new vns(3), 8));
                }
            }
        } else {
            xua xuaVar3 = (xua) concurrentHashMap2.get(xuaVar.c);
            if (xuaVar3 != null) {
                String str5 = xuaVar.a;
                String str6 = xuaVar3.a;
                if (!axtx.c(str6, str5)) {
                    ConcurrentMap.EL.computeIfPresent(concurrentHashMap, str6, new iym(new vns(4), 9));
                }
            }
        }
        ConcurrentHashMap concurrentHashMap3 = this.h;
        concurrentHashMap3.put(xuaVar.c, xuaVar);
        while (true) {
            xua xuaVar4 = (xua) concurrentLinkedDeque.peekFirst();
            if (xuaVar4 == null || b - xuaVar4.b <= this.d) {
                break;
            }
            concurrentLinkedDeque.removeFirst();
            String str7 = xuaVar4.a;
            xtz xtzVar3 = (xtz) concurrentHashMap.get(str7);
            if (xtzVar3 != null && axtx.c(xuaVar4, xtzVar3.b)) {
                concurrentHashMap.remove(str7);
                String str8 = xuaVar4.c;
                if (axtx.c((xua) concurrentHashMap3.get(str8), xuaVar4)) {
                    concurrentHashMap3.remove(str8);
                }
            }
        }
    }

    @Override // defpackage.xts
    public final xtb a(String str) {
        str.getClass();
        if (!TextUtils.isEmpty(str)) {
            xtz xtzVar = (xtz) this.f.get(str);
            xtb xtbVar = xtzVar != null ? xtzVar.a : null;
            if (xtbVar != null) {
                return xtbVar;
            }
            if (this.e) {
                return ((xts) this.c.jg()).a(str);
            }
        }
        return null;
    }

    @Override // defpackage.xts
    public final xtb b(String str) {
        xtb xtbVar;
        str.getClass();
        ConcurrentHashMap concurrentHashMap = this.f;
        xtz xtzVar = (xtz) concurrentHashMap.get(str);
        if (xtzVar != null) {
            xua xuaVar = (xua) this.h.get(xtzVar.b.c);
            if (xuaVar != null) {
                xtz xtzVar2 = (xtz) concurrentHashMap.get(xuaVar.a);
                return (xtzVar2 == null || (xtbVar = xtzVar2.a) == null) ? xtzVar.a : xtbVar;
            }
        } else if (this.e) {
            return ((xts) this.c.jg()).b(str);
        }
        return null;
    }

    @Override // defpackage.xts
    public final synchronized void c(xtb xtbVar) {
        xtbVar.getClass();
        boolean z = this.e;
        if (z && !xtbVar.h()) {
            ((xts) this.c.jg()).c(xtbVar);
            return;
        }
        ConcurrentHashMap concurrentHashMap = this.f;
        String str = xtbVar.a;
        xtz xtzVar = (xtz) concurrentHashMap.get(str);
        if ((xtzVar != null ? xtzVar.a : null) == null) {
            return;
        }
        if (z) {
            concurrentHashMap.put(str, xtz.a(xtzVar, true, 2));
            return;
        }
        ConcurrentHashMap concurrentHashMap2 = this.h;
        xua xuaVar = xtzVar.b;
        concurrentHashMap.put(str, axtx.c((xua) concurrentHashMap2.get(xuaVar.c), xuaVar) ? xtz.a(xtzVar, true, 3) : xtz.a(xtzVar, true, 2));
    }

    @Override // defpackage.xts
    public final void d(xtb xtbVar) {
        if (!this.e || xtbVar.h()) {
            e(xtbVar);
        } else {
            ((xts) this.c.jg()).d(xtbVar);
        }
    }
}
