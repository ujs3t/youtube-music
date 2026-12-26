package defpackage;

import android.content.Context;
import android.os.Handler;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.time.Instant;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hkg implements aaql {
    public final /* synthetic */ hki a;
    private final hle b;
    private int c;

    public hkg(hki hkiVar, hle hleVar) {
        this.a = hkiVar;
        this.b = hleVar;
    }

    private final void g() {
        int i = this.c;
        this.c = i + 1;
        hle hleVar = this.b;
        aadf aadfVar = hleVar.h;
        hki hkiVar = this.a;
        if (i < 3) {
            hkg hkgVar = (hkg) hkiVar.x.get(aadfVar);
            if (hkgVar != null) {
                tgo.j(((ybr) hkiVar.g.jg()).m(hkiVar.a(hleVar)), hkiVar.v, new guo(hkgVar, 11), new gkr(hkgVar, 16), null);
                return;
            }
            return;
        }
        hkiVar.x.remove(aadfVar);
        ListenableFuture listenableFuture = hkiVar.z;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
            hkiVar.z = null;
        }
        h();
        this.c = 0;
    }

    private final void h() {
        hki hkiVar = this.a;
        hke hkeVar = (hke) hkiVar.f.jg();
        hle hleVar = this.b;
        if (!hkeVar.e(hleVar)) {
            hleVar.c(ahsj.a, null);
        }
        if (uhd.d((Context) hkiVar.e.jg())) {
            aadf aadfVar = hleVar.h;
            avrw avrwVar = hkiVar.l;
            ((ixu) avrwVar.jg()).h(aadfVar.a());
        }
    }

    public final void d(aoej aoejVar, Set set, ListenableFuture listenableFuture) {
        tgo.j(listenableFuture, this.a.v, new goa(this, aoejVar, 9), new gqm(this, aoejVar, set, 16), null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0116, code lost:
    
        if (r0.compareTo(r11) >= 0) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(aoej aoejVar, Set set) {
        aodz aodzVar;
        hki hkiVar = this.a;
        avrw avrwVar = hkiVar.f;
        hke hkeVar = (hke) avrwVar.jg();
        aadf aadfVar = this.b.h;
        hkd a = hkeVar.a(aadfVar);
        if ((aoejVar.b & 2) != 0) {
            aodzVar = aoejVar.e;
            if (aodzVar == null) {
                aodzVar = aodz.a;
            }
        } else {
            aodzVar = null;
        }
        a.r(aoejVar.d, aodzVar, set, aoejVar.f.G());
        if (((hke) avrwVar.jg()).b(gzj.f) && ((hke) avrwVar.jg()).b(gzj.g)) {
            aadg a2 = a.a().a();
            a.k(a2, aati.C(gzj.a));
            a.k(a2, aati.C(gzj.d));
            a.j(a2, ahne.q(((hkc) hkiVar.k.jg()).a(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_LOCAL_CONTENT_PARENT)));
        }
        hke hkeVar2 = (hke) avrwVar.jg();
        synchronized (hkeVar2.c) {
            hkeVar2.h.add(aadfVar);
        }
        String format = String.format("MBS: MBFE Root loaded for client '%s'", aadfVar);
        hki hkiVar2 = this.a;
        format.getClass();
        hkiVar2.x.remove(aadfVar);
        this.c = 0;
        hkiVar2.z = null;
        if ((aadfVar.d() || aadfVar.e()) && aoejVar.j.size() != 0 && !((jtr) hkiVar2.o.jg()).C()) {
            ajot a3 = ((hko) hkiVar2.u.jg()).a(aadfVar, hkiVar2.y);
            int i = a3.b;
            if ((i & 1) != 0 && (i & 2) != 0) {
                int i2 = a3.c;
                if (i2 < 4) {
                    ajnc ajncVar = a3.d;
                    if (ajncVar == null) {
                        ajncVar = ajnc.a;
                    }
                    Instant aH = ahxw.aH(ajncVar);
                    Instant now = Instant.now();
                    Duration duration = i2 <= 0 ? Duration.ZERO : new Duration[]{hki.a, hki.b, hki.c}[i2 - 1];
                    Duration between = Duration.between(aH, now);
                    if (duration != null) {
                    }
                }
            }
            Iterator it = aoejVar.j.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                aoeo aoeoVar = (aoeo) it.next();
                int i3 = aoeoVar.b;
                if ((i3 & 8) != 0 && (i3 & 1) != 0) {
                    hkiVar2.y = aoeoVar.e;
                    ((hke) hkiVar2.f.jg()).a(aadfVar).f(aoeoVar);
                    break;
                }
            }
        }
        h();
        if (hje.b(aadfVar)) {
            ((axnt) hkiVar2.n.jg()).c(aadfVar);
        }
    }

    @Override // defpackage.tvt
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final void kd(aoej aoejVar) {
        hkg hkgVar;
        boolean z;
        hle hleVar = this.b;
        hleVar.b(thg.bd);
        if (aoejVar != null) {
            if ((aoejVar.b & 32) != 0) {
                aoei aoeiVar = aoejVar.i;
                if (aoeiVar == null) {
                    aoeiVar = aoei.a;
                }
                aopb aopbVar = aoeiVar.b == 100625508 ? (aopb) aoeiVar.c : aopb.a;
                hki hkiVar = this.a;
                aiwu aiwuVar = (aiwu) hkiVar.p.jg();
                avrw avrwVar = hkiVar.q;
                aiwuVar.au(((aamp) avrwVar.jg()).e(), aopbVar.toBuilder());
                ((jtr) hkiVar.o.jg()).B(((aamp) avrwVar.jg()).e(), aopbVar);
            } else {
                Iterator it = aoejVar.g.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = true;
                        break;
                    }
                    aoed a = aoed.a(((aoee) it.next()).c);
                    if (a == null) {
                        a = aoed.MEDIA_BROWSER_ERROR_CODE_UNKNOWN;
                    }
                    if (a == aoed.MEDIA_BROWSER_ERROR_CODE_PREMIUM_ACCOUNT_REQUIRED) {
                        z = false;
                        break;
                    }
                }
                hki hkiVar2 = this.a;
                jtr jtrVar = (jtr) hkiVar2.o.jg();
                avrw avrwVar2 = hkiVar2.q;
                jtrVar.A(((aamp) avrwVar2.jg()).e(), z);
                avrw avrwVar3 = hkiVar2.e;
                if (uhd.d((Context) avrwVar3.jg()) || uhd.g((Context) avrwVar3.jg())) {
                    ((aiwu) hkiVar2.p.jg()).ap(((aamp) avrwVar2.jg()).e(), z);
                }
            }
        }
        hki hkiVar3 = this.a;
        if (aoejVar != null && aoejVar.j.size() > 0) {
            ((axnt) ((ejl) hkiVar3.m.jg()).a).c((aoeo) aoejVar.j.get(0));
        }
        aadf aadfVar = hleVar.h;
        if (aoejVar == null) {
            hkgVar = this;
        } else {
            if (aoejVar.d.size() > 0) {
                if (hkiVar3.z == null) {
                    hkiVar3.z = ((hkc) hkiVar3.k.jg()).d(aadfVar);
                }
                ListenableFuture listenableFuture = ((hjm) hkiVar3.t.jg()).w;
                if (listenableFuture != null) {
                    tgo.j(hkiVar3.z, hkiVar3.v, new gtw(this, aoejVar, listenableFuture, 5), new gqm(this, aoejVar, listenableFuture, 15, null), null);
                    return;
                } else {
                    tgo.j(hkiVar3.z, hkiVar3.v, new goa(this, aoejVar, 8), new gob(this, aoejVar, 11), null);
                    return;
                }
            }
            hkgVar = this;
            if (aoejVar.g.size() > 0) {
                ListenableFuture listenableFuture2 = hkiVar3.z;
                if (listenableFuture2 != null) {
                    listenableFuture2.cancel(false);
                }
                hkiVar3.z = null;
                hke hkeVar = (hke) hkiVar3.f.jg();
                aoee aoeeVar = (aoee) aoejVar.g.get(0);
                synchronized (hkeVar.b) {
                    hkeVar.g.put(aadfVar, aoeeVar);
                }
                hki hkiVar4 = hkgVar.a;
                String.format("MBS: Online tree loaded with error message for client %s", aadfVar).getClass();
                hkiVar4.x.remove(aadfVar);
                hkgVar.h();
                hkgVar.c = 0;
                return;
            }
            if (aoejVar.j.size() != 0) {
                return;
            }
        }
        String.format("MBS: Empty tree received for client %s", aadfVar).getClass();
        hkgVar.g();
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        hle hleVar = this.b;
        hleVar.b(thg.be);
        aamd.a(aamb.b, aama.n, twqVar.getMessage() != null ? twqVar.getMessage() : "Lacking required capabilities.");
        hki hkiVar = this.a;
        ((Handler) hkiVar.r.jg()).post(new gxd(this, 12));
        aadf aadfVar = hleVar.h;
        if (this.c == 0 && hje.b(aadfVar)) {
            ((axnt) hkiVar.n.jg()).c(aadfVar);
        }
        g();
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
