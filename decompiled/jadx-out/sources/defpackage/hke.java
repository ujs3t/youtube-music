package defpackage;

import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hke {
    public static final ahne a;
    public final Object b = new Object();
    public final Object c = new Object();
    public final Object d = new Object();
    public final Object e = new Object();
    public final Map f = new HashMap();
    public final Map g = new HashMap();
    public final Set h = new HashSet();
    public final Set i = new HashSet();
    public final Map j = new HashMap();
    private final avrw k;
    private final avrw l;
    private final Handler m;

    static {
        aadf aadfVar = gzj.g;
        aadf aadfVar2 = gzj.f;
        String str = gzj.c;
        int i = aadf.c;
        a = ahne.s(aadfVar, aadfVar2, zyb.aJ(str));
    }

    public hke(avrw avrwVar, avrw avrwVar2, Handler handler) {
        this.k = avrwVar;
        this.l = avrwVar2;
        this.m = handler;
    }

    public static boolean d(Collection collection) {
        return collection == null || collection.isEmpty();
    }

    /* JADX WARN: Type inference failed for: r11v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [avrw, java.lang.Object] */
    public final hkd a(aadf aadfVar) {
        hkd hjsVar;
        synchronized (this.b) {
            Map map = this.f;
            if (!map.containsKey(aadfVar) || (hjsVar = (hkd) map.get(aadfVar)) == null) {
                hjt hjtVar = (hjt) this.k.jg();
                Context context = (Context) hjtVar.a.jg();
                context.getClass();
                mif mifVar = (mif) hjtVar.b.jg();
                mifVar.getClass();
                ?? jg = hjtVar.c.jg();
                jg.getClass();
                ?? jg2 = hjtVar.d.jg();
                jg2.getClass();
                ?? jg3 = hjtVar.e.jg();
                jg3.getClass();
                ?? jg4 = hjtVar.f.jg();
                jg4.getClass();
                ?? jg5 = hjtVar.g.jg();
                jg5.getClass();
                hjtVar.h.jg().getClass();
                aadfVar.getClass();
                hjsVar = new hjs(context, mifVar, jg, jg2, jg3, jg4, jg5, aadfVar);
                map.put(aadfVar, hjsVar);
            }
        }
        return hjsVar;
    }

    public final boolean b(aadf aadfVar) {
        boolean containsKey;
        synchronized (this.b) {
            containsKey = this.f.containsKey(aadfVar);
        }
        return containsKey;
    }

    final boolean c(aadf aadfVar) {
        boolean z;
        synchronized (this.b) {
            Map map = this.f;
            hkd hkdVar = (hkd) map.get(aadfVar);
            z = true;
            if (!this.g.containsKey(aadfVar) && (!map.containsKey(aadfVar) || hkdVar == null || !hkdVar.p(aadfVar.a()))) {
                z = false;
            }
        }
        return z;
    }

    final boolean e(hle hleVar) {
        HashSet hashSet = new HashSet();
        Object obj = this.b;
        aadf aadfVar = hleVar.h;
        synchronized (obj) {
            Map map = this.g;
            if (map.containsKey(aadfVar)) {
                hleVar.c(ahsj.a, null);
                aoee aoeeVar = (aoee) map.get(aadfVar);
                if (aoeeVar != null) {
                    aoed a2 = aoed.a(aoeeVar.c);
                    if (a2 == null) {
                        a2 = aoed.MEDIA_BROWSER_ERROR_CODE_UNKNOWN;
                    }
                    int i = a2.ordinal() == 1 ? 4 : 0;
                    hez hezVar = (hez) this.l.jg();
                    String str = aoeeVar.b;
                    boolean isEmpty = TextUtils.isEmpty(str);
                    Handler handler = this.m;
                    if (isEmpty) {
                        handler.post(new arg(hezVar, i, 7));
                    } else {
                        handler.post(new qe(hezVar, i, str, 7, (byte[]) null));
                    }
                }
            } else {
                hkd a3 = a(aadfVar);
                aadf aadfVar2 = gzj.g;
                Map map2 = this.f;
                hkd hkdVar = (hkd) map2.get(aadfVar2);
                aadg aadgVar = hleVar.i;
                if (hkdVar == null || !hkdVar.p(aadgVar)) {
                    hashSet.add(aadfVar2);
                    aadf aadfVar3 = gzj.f;
                    hkd hkdVar2 = (hkd) map2.get(aadfVar3);
                    if (hkdVar2 == null || !hkdVar2.p(aadgVar)) {
                        hashSet.add(aadfVar3);
                        if (!a3.p(aadgVar)) {
                            a3.d(hleVar);
                            hashSet.add(aadfVar);
                            for (aadf aadfVar4 : map2.keySet()) {
                                hkd hkdVar3 = (hkd) map2.get(aadfVar4);
                                if (hkdVar3 != null && !hashSet.contains(aadfVar4)) {
                                    if (hkdVar3.p(aadgVar)) {
                                        hkdVar3.n(hleVar);
                                    } else {
                                        hashSet.add(aadfVar4);
                                    }
                                }
                            }
                            return false;
                        }
                        a3.n(hleVar);
                    } else {
                        hkdVar2.n(hleVar);
                        a3.h(hleVar.a(), aadgVar);
                    }
                } else {
                    hkdVar.n(hleVar);
                    a3.h(hleVar.a(), aadgVar);
                }
            }
            return true;
        }
    }
}
