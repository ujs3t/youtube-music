package defpackage;

import j$.time.Duration;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aerh extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ boolean b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aerh(aeqa aeqaVar, aerm aermVar, boolean z, axys axysVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = aeqaVar;
        this.d = aermVar;
        this.b = z;
        this.e = axysVar;
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [axys, java.lang.Object] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        if (this.$cid == 0) {
            Object obj2 = this.c;
            return new aerh((aeqa) obj2, (aerm) this.d, this.b, (axys) this.e, axrkVar, 0);
        }
        Object obj3 = this.d;
        Object obj4 = this.c;
        return new aerh((iit) obj3, (ieu) obj4, (achx) this.e, this.b, axrkVar, 1);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [axys, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        boolean z;
        if (this.$cid == 0) {
            axrr axrrVar = axrr.a;
            int i = this.a;
            auya.aH(obj);
            if (i == 0) {
                aycz ayczVar = ((aeqa) this.c).f.p;
                aerg aergVar = new aerg((aerm) this.d, this.b, this.e);
                this.a = 1;
                if (aydc.f((aydc) ayczVar, aergVar, this) == axrrVar) {
                    return axrrVar;
                }
            }
            return axpu.a;
        }
        axrr axrrVar2 = axrr.a;
        int i2 = this.a;
        auya.aH(obj);
        if (i2 == 0) {
            Object obj2 = this.d;
            this.a = 1;
            obj = ((iit) obj2).b.e(this);
            if (obj == axrrVar2) {
                return axrrVar2;
            }
        }
        Duration duration = (Duration) obj;
        final iit iitVar = (iit) this.d;
        acdv acdvVar = iitVar.k;
        if (acdvVar != null) {
            Object obj3 = this.c;
            if (obj3 != null) {
                z = iitVar.b.k((ieu) obj3);
            } else {
                z = false;
                if ((iitVar.p.a == ieu.c && !iitVar.o.l(13, 45627362L, false)) || iitVar.b.j()) {
                    z = true;
                }
            }
            iip iipVar = iitVar.b;
            final acpc c = iipVar.c(z);
            final List g = iipVar.g(z, null, duration);
            final int a = iipVar.a(z);
            boolean hU = acdvVar.hU();
            new Integer(a);
            new Integer(g.size());
            if (hU) {
                if (iitVar.m > 0) {
                    iitVar.n = true;
                    return axpu.a;
                }
                Object obj4 = this.e;
                final boolean z2 = this.b;
                g.size();
                if (a.E()) {
                    iitVar.f(g, c, a, (achx) obj4, z2);
                } else {
                    ((ahuf) iit.a.b().k("com/google/android/apps/youtube/music/player/sequence/QueueSequencerUpdater", "setSequence", 333, "QueueSequencerUpdater.kt")).t("Queue was modified outside of the main thread. Sequencer changes must occur on the main thread.");
                    final achx achxVar = (achx) obj4;
                    iitVar.h.execute(agza.i(new Runnable() { // from class: iiq
                        @Override // java.lang.Runnable
                        public final void run() {
                            iit.this.f(g, c, a, achxVar, z2);
                        }
                    }));
                }
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((aerh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((aerh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aerh(iit iitVar, ieu ieuVar, achx achxVar, boolean z, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = iitVar;
        this.c = ieuVar;
        this.e = achxVar;
        this.b = z;
    }
}
