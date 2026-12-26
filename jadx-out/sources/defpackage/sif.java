package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class sif implements Supplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ String a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ sif(sei seiVar, wse wseVar, String str, wvb wvbVar, String str2, String str3, sqe sqeVar, int i) {
        this.$cid = i;
        this.g = seiVar;
        this.d = wseVar;
        this.a = str;
        this.e = wvbVar;
        this.c = str2;
        this.b = str3;
        this.f = sqeVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0191  */
    /* JADX WARN: Type inference failed for: r2v3, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [adas, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [axpa, java.lang.Object] */
    @Override // java.util.function.Supplier
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object get() {
        List a;
        sru sruVar;
        if (this.$cid != 0) {
            a = new ArrayList();
            aneg anegVar = ((wse) this.d).a;
            alfy alfyVar = anegVar.l;
            if (alfyVar == null) {
                alfyVar = alfy.a;
            }
            Object obj = this.g;
            Object obj2 = this.f;
            Object obj3 = this.b;
            Object obj4 = this.c;
            Object obj5 = this.e;
            String str = this.a;
            spq spqVar = new spq((srf) obj2);
            ?? r7 = ((sei) obj).f.a;
            Object obj6 = ((sip) r7.jg()).b;
            akat akatVar = akat.SLOT_TYPE_BELOW_PLAYER;
            tzn tznVar = (tzn) obj6;
            String j = tznVar.j();
            sml b = sml.b(new snv(spqVar), new sok(obj4), new sni(obj5), new sng(obj3), new snj(alfyVar));
            akav akavVar = akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON;
            String str2 = (String) obj3;
            ahne q = ahne.q(spx.e(tznVar.i(akavVar), str2, 0));
            akav akavVar2 = akav.TRIGGER_TYPE_SLOT_ID_ENTERED;
            ahne q2 = ahne.q(new srx(tznVar.i(akavVar2), akavVar2, false, j));
            akav akavVar3 = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
            sqw sqwVar = new sqw(tznVar.i(akavVar3), akavVar3, false, str, false);
            akav akavVar4 = akav.TRIGGER_TYPE_SLOT_ID_EXITED;
            a.add(sru.i(j, akatVar, q, q2, ahne.r(sqwVar, new sry(tznVar.i(akavVar4), akavVar4, false, j)), b));
            Object obj7 = ((sip) r7.jg()).b;
            akat akatVar2 = akat.SLOT_TYPE_BELOW_PLAYER_IMMERSIVE;
            tzn tznVar2 = (tzn) obj7;
            String j2 = tznVar2.j();
            ahmz ahmzVar = new ahmz(4);
            ahmzVar.g(new sok(obj4));
            ahmzVar.g(new snv(spqVar));
            ahmzVar.g(new sni(obj5));
            ahmzVar.g(new sng(obj3));
            aqou aqouVar = anegVar.t;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(akox.a)) {
                aqou aqouVar2 = anegVar.t;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                ahmzVar.g(new snb((akow) aqouVar2.b(akox.a)));
            } else if (anegVar.s.size() > 0) {
                ahmzVar.g(new smw(anegVar.s));
            } else {
                sruVar = null;
                if (sruVar != null) {
                    a.add(sruVar);
                }
            }
            sruVar = sru.i(j2, akatVar2, ahne.q(spx.e(tznVar2.i(akavVar), str2, 0)), ahne.q(new srx(tznVar2.i(akavVar2), akavVar2, false, j2)), ahne.r(new sqw(tznVar2.i(akavVar3), akavVar3, false, str, false), new sry(tznVar2.i(akavVar4), akavVar4, false, j2)), sml.a(ahmzVar.f()));
            if (sruVar != null) {
            }
        } else {
            int i = sih.a;
            AtomicReference atomicReference = (AtomicReference) this.b;
            a = ((set) this.f).a((aks) atomicReference.get());
            if (((AtomicBoolean) this.c).compareAndSet(false, true)) {
                Iterator it = a.iterator();
                while (true) {
                    if (it.hasNext()) {
                        sru sruVar2 = (sru) it.next();
                        if (sruVar2 != null && sruVar2.b() == akat.SLOT_TYPE_PLAYER_BYTES && sruVar2.d(snc.class) && sruVar2.c(snc.class) == sqp.PRE_ROLL) {
                            ?? r2 = this.e;
                            ((rza) this.g).a(this.d, this.a, r2);
                            break;
                        }
                    } else {
                        aks aksVar = (aks) atomicReference.get();
                        if (aksVar != null) {
                            aksVar.b(null);
                        }
                    }
                }
            }
        }
        return a;
    }

    public /* synthetic */ sif(set setVar, AtomicReference atomicReference, AtomicBoolean atomicBoolean, rza rzaVar, adas adasVar, String str, ListenableFuture listenableFuture, int i) {
        this.$cid = i;
        this.f = setVar;
        this.b = atomicReference;
        this.c = atomicBoolean;
        this.g = rzaVar;
        this.d = adasVar;
        this.a = str;
        this.e = listenableFuture;
    }
}
