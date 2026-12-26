package defpackage;

import j$.util.Collection;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class sie implements Supplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ sie(set setVar, AtomicReference atomicReference, wjo wjoVar, sva svaVar, String str, wvb wvbVar, int i) {
        this.$cid = i;
        this.f = setVar;
        this.a = atomicReference;
        this.b = wjoVar;
        this.c = svaVar;
        this.d = str;
        this.e = wvbVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, wvb] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, wvb] */
    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.$cid != 0) {
            sru sruVar = (sru) this.b;
            adas adasVar = (adas) sruVar.c(spb.class);
            ?? r4 = this.d;
            Object obj = this.a;
            Object obj2 = this.c;
            return ((sip) this.f).o((wsg) this.e, (spp) obj2, (String) obj, r4, adasVar, sruVar);
        }
        Object obj3 = this.a;
        int i = sih.a;
        AtomicReference atomicReference = (AtomicReference) obj3;
        List a = ((set) this.f).a((aks) atomicReference.get());
        aks aksVar = (aks) atomicReference.get();
        if (aksVar == null) {
            return a;
        }
        sru sruVar2 = (sru) Collection.EL.stream(a).filter(new sbz(14)).findFirst().orElse(null);
        if (sruVar2 == null) {
            thd.cs(null, "Failed to attach ad scheduling handle even though preroll opportunity was found initially.");
            aksVar.b(null);
            return a;
        }
        if (!thd.bu((wjo) this.b)) {
            return a;
        }
        ?? r0 = this.e;
        Object obj4 = this.d;
        ntb.b((sva) this.c, sruVar2, spk.a((String) obj4, r0), akas.RENDERING_EVENT_TYPE_PHASE_AD_PLAYBACK_SCHEDULING_EVENTS, akao.PHASE_AD_PLAYBACK_SCHEDULING_EVENT_PLAYBACK_DEFERRAL_HANDLE_ATTACHED);
        return a;
    }

    public /* synthetic */ sie(sip sipVar, wsg wsgVar, spp sppVar, String str, wvb wvbVar, sru sruVar, int i) {
        this.$cid = i;
        this.f = sipVar;
        this.e = wsgVar;
        this.c = sppVar;
        this.a = str;
        this.d = wvbVar;
        this.b = sruVar;
    }
}
