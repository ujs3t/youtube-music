package defpackage;

import android.content.Context;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hjr implements hjn {
    private static final ahui p = ahui.h("com/google/android/apps/youtube/music/mediabrowser/content/LocalContentService");
    public final Context a;
    public final avrw b;
    public final avrw c;
    public final avrw d;
    public final avrw e;
    public final avrw f;
    public final avrw g;
    public final avrw h;
    public final Executor i;
    public final avrw j;
    public final ReentrantLock k;
    public final AtomicReference l;
    public final ConcurrentHashMap m;
    public final ConcurrentHashMap n;
    public final axnr o;
    private final mif q;
    private final avrw r;
    private final avrw s;
    private final avrw t;
    private final wiy u;

    public hjr(Context context, mif mifVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7, avrw avrwVar8, avrw avrwVar9, avrw avrwVar10, Executor executor, avrw avrwVar11, wiy wiyVar) {
        context.getClass();
        mifVar.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        avrwVar4.getClass();
        avrwVar5.getClass();
        avrwVar6.getClass();
        avrwVar7.getClass();
        avrwVar8.getClass();
        avrwVar9.getClass();
        avrwVar10.getClass();
        executor.getClass();
        avrwVar11.getClass();
        wiyVar.getClass();
        this.a = context;
        this.q = mifVar;
        this.b = avrwVar;
        this.c = avrwVar2;
        this.d = avrwVar3;
        this.r = avrwVar4;
        this.s = avrwVar5;
        this.e = avrwVar6;
        this.t = avrwVar7;
        this.f = avrwVar8;
        this.g = avrwVar9;
        this.h = avrwVar10;
        this.i = executor;
        this.j = avrwVar11;
        this.u = wiyVar;
        this.k = new ReentrantLock();
        this.l = new AtomicReference(null);
        this.m = new ConcurrentHashMap();
        this.n = new ConcurrentHashMap();
        this.o = new axnt().aM();
    }

    private final void e(hle hleVar) {
        aaew aaewVar = hleVar.e;
        if (aaewVar.b()) {
            return;
        }
        try {
            ((acdb) this.c.jg()).t(aaewVar.b);
        } catch (Exception e) {
            ahuf ahufVar = (ahuf) ((ahuf) p.c()).j(e).k("com/google/android/apps/youtube/music/mediabrowser/content/LocalContentService", "grantDownloadedPermission", 446, "LocalContentService.kt");
            String str = aaewVar.b;
            ahufVar.w("Failed to grant downloaded permissions to %s", str);
            ((afty) this.t.jg()).b(str, "DOWNLOADED_URI");
        }
    }

    private final void f(hle hleVar) {
        aaew aaewVar = hleVar.e;
        if (aaewVar.b()) {
            return;
        }
        try {
            ((ixq) this.d.jg()).e(aaewVar.b);
        } catch (Exception e) {
            ahuf ahufVar = (ahuf) ((ahuf) p.c()).j(e).k("com/google/android/apps/youtube/music/mediabrowser/content/LocalContentService", "grantSideloadedPermission", 424, "LocalContentService.kt");
            String str = aaewVar.b;
            ahufVar.w("Failed to grant sideloaded permissions to %s", str);
            ((afty) this.t.jg()).b(str, "SIDELOADED_URI");
        }
    }

    private final boolean g() {
        return this.l.get() != null;
    }

    private static final hka h(aadg aadgVar, ConcurrentMap concurrentMap) {
        ahui ahuiVar = hka.a;
        return hox.w(aadgVar, null, concurrentMap);
    }

    @Override // defpackage.hjn
    public final Object a(hle hleVar) {
        hka hkaVar;
        Map map = aadg.k;
        aadg aadgVar = hleVar.b;
        aadg aadgVar2 = (aadg) map.get(aadgVar.b());
        aadf aadfVar = hleVar.h;
        if (aadgVar2 != null && aadgVar2.h() && aadfVar.i()) {
            f(hleVar);
            hkaVar = h(aadgVar2, this.m);
        } else if (aadgVar2 != null && aadgVar2.d() && aadfVar.h()) {
            e(hleVar);
            hkaVar = h(aadgVar2, this.n);
        } else {
            hkaVar = (hka) this.m.get(aadgVar);
            if (hkaVar == null || !aadfVar.i()) {
                hkaVar = (hka) this.n.get(aadgVar);
                if (hkaVar == null || !aadfVar.h()) {
                    hkaVar = null;
                } else {
                    e(hleVar);
                }
            } else {
                f(hleVar);
            }
        }
        if (hkaVar == null) {
            return auya.aG(new IllegalArgumentException("LCS: No content for MediaId: ".concat(aadgVar.l)));
        }
        Object k = hkaVar.k(this.r, aadfVar, this.q, null, null);
        if (axpk.b(k)) {
            auya.aH(k);
            hleVar.c((List) k, hkaVar);
            return k;
        }
        axqi axqiVar = axqi.a;
        hleVar.c(axqiVar, hkaVar);
        return axqiVar;
    }

    @Override // defpackage.hjn
    public final void b(aadf aadfVar) {
        ahxw.ce(new glm(aadfVar, this, 11, null), this.i);
    }

    public final void c(ConcurrentMap concurrentMap, Map map) {
        if (g()) {
            Set R = auya.R(concurrentMap.keySet());
            Set o = !this.u.l(46, 45872266L, false) ? axqk.a : axtx.o(axtx.p(axtx.l(auya.T(map.values())), new hce(concurrentMap, 18)));
            Iterator it = map.entrySet().iterator();
            while (true) {
                int i = 1;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str = (String) entry.getKey();
                List list = (List) entry.getValue();
                if (!g()) {
                    break;
                }
                aadg aadgVar = aadg.a;
                Object B = aati.B(str);
                if (true == (B instanceof axpj)) {
                    B = null;
                }
                aadg aadgVar2 = (aadg) B;
                if (aadgVar2 != null) {
                    hka h = h(aadgVar2, concurrentMap);
                    if (!o.isEmpty() && (!(list instanceof Collection) || !list.isEmpty())) {
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            Object B2 = aati.B(((MediaBrowserCompat$MediaItem) it2.next()).a());
                            if (true == (B2 instanceof axpj)) {
                                B2 = null;
                            }
                            aadg aadgVar3 = (aadg) B2;
                            if (aadgVar3 != null && o.contains(aadgVar3)) {
                                i = 2;
                                break;
                            }
                        }
                    }
                    h.v(list, this.q, this.s, i);
                    R.remove(aadgVar2);
                }
            }
            for (Object obj : R) {
                obj.getClass();
                aadg aadgVar4 = (aadg) obj;
                if (!g()) {
                    break;
                }
                hka h2 = h(aadgVar4, concurrentMap);
                mif mifVar = this.q;
                avrw avrwVar = this.s;
                axqi axqiVar = axqi.a;
                ahui ahuiVar = hka.a;
                h2.v(axqiVar, mifVar, avrwVar, 1);
            }
            if (g()) {
                return;
            }
            concurrentMap.clear();
        }
    }

    public final void d(lkb lkbVar) {
        ((awof) lkbVar.b).c();
        agox agoxVar = (agox) ((AtomicReference) lkbVar.a).getAndSet(null);
        if (agoxVar != null) {
            ((Context) ((hez) this.f.jg()).a).getContentResolver().unregisterContentObserver(agoxVar);
        }
        if (this.l.get() == null) {
            this.m.clear();
            this.n.clear();
        }
    }
}
