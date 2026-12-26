package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hjg implements hjn {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/mediabrowser/content/LegacyLocalContentProvider");
    public final avrw b;
    public final Set c;
    private final avrw d;
    private final avrw e;
    private final avrw f;
    private final Executor g;

    public hjg(avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, Executor executor) {
        avrwVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        avrwVar4.getClass();
        executor.getClass();
        this.d = avrwVar;
        this.e = avrwVar2;
        this.f = avrwVar3;
        this.b = avrwVar4;
        this.g = executor;
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        newKeySet.getClass();
        this.c = newKeySet;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0030, code lost:
    
        if (r0.i() == false) goto L89;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hjn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(hle hleVar) {
        alac a2;
        hkd hkdVar;
        List list;
        aadf aadfVar = hleVar.h;
        if (!aadfVar.h() && !aadfVar.i()) {
            return auya.aG(new IllegalArgumentException("LLCP: Local content is not supported for the Media Client."));
        }
        aadg aadgVar = hleVar.i;
        boolean z = true;
        if (!axtx.c(aadgVar, aadg.c)) {
            if (!aadgVar.h()) {
                if (!aadgVar.d() && !axuh.v(aadgVar.l, "offline_", false) && ((a2 = aadgVar.a()) == null || !a2.c(apmq.a))) {
                    hke hkeVar = (hke) this.e.jg();
                    synchronized (hkeVar.b) {
                        ahtt listIterator = hke.a.listIterator(0);
                        while (listIterator.hasNext()) {
                            hkd hkdVar2 = (hkd) hkeVar.f.get((aadf) listIterator.next());
                            if (hkdVar2 == null || !hkdVar2.p(aadgVar)) {
                            }
                        }
                        z = false;
                    }
                }
                z = aadfVar.h();
                break;
            }
            z = aadfVar.i();
        } else if (!aadfVar.h()) {
        }
        if (z) {
            Object jg = this.d.jg();
            jg.getClass();
            avrw avrwVar = this.e;
            hjm hjmVar = (hjm) jg;
            Object jg2 = avrwVar.jg();
            jg2.getClass();
            hke hkeVar2 = (hke) jg2;
            ListenableFuture y = ((hkeVar2.b(gzj.f) || hkeVar2.b(gzj.g)) && hjmVar.F) ? aiql.y(Boolean.TRUE) : hjmVar.a(hleVar);
            hke hkeVar3 = (hke) avrwVar.jg();
            aadg aadgVar2 = hleVar.i;
            synchronized (hkeVar3.b) {
                ahtt listIterator2 = hke.a.listIterator(0);
                while (true) {
                    if (!listIterator2.hasNext()) {
                        hkdVar = null;
                        break;
                    }
                    hkdVar = (hkd) hkeVar3.f.get((aadf) listIterator2.next());
                    if (hkdVar != null && hkdVar.p(aadgVar2)) {
                        break;
                    }
                }
            }
            if (hkdVar != null) {
                hkdVar.n(hleVar);
                return axqi.a;
            }
            if (!y.isDone()) {
                axqi axqiVar = axqi.a;
                hleVar.c(axqiVar, null);
                aadg aadgVar3 = hleVar.b;
                if (!this.c.add(aadgVar3)) {
                    return axqiVar;
                }
                ahxw.cj(y, new cbm(this, aadgVar3, 4, (byte[]) null), this.g);
                return axqiVar;
            }
            if (axtx.c(hleVar.i, aadg.c)) {
                axqu axquVar = new axqu(10);
                Object jg3 = this.e.jg();
                jg3.getClass();
                hke hkeVar4 = (hke) jg3;
                if (hkeVar4.b(gzj.f)) {
                    axquVar.addAll(((hjm) this.d.jg()).d());
                }
                if (hkeVar4.b(gzj.g)) {
                    axquVar.add(((hkc) this.f.jg()).a(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_SIDELOADED));
                }
                list = axquVar.f();
            } else {
                list = axqi.a;
            }
            hleVar.c(list, null);
            return list;
        }
        return auya.aG(new IllegalArgumentException("LLCP: Not local content: ".concat(hleVar.b.l)));
    }

    @Override // defpackage.hjn
    public final void b(aadf aadfVar) {
        ListenableFuture listenableFuture = aiht.a;
    }
}
