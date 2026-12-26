package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hof {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/OrphanedPersistedEntitiesCleaner");
    public final hse b;
    public final Executor c;
    public final wiy d;
    public final hfb e;
    private final wog f;

    public hof(wog wogVar, hfb hfbVar, hse hseVar, Executor executor, wiy wiyVar) {
        this.f = wogVar;
        this.e = hfbVar;
        this.b = hseVar;
        this.c = executor;
        this.d = wiyVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(final int i, final int i2, boolean z, aamo aamoVar) {
        aifq aifqVar;
        wog wogVar = this.f;
        int i3 = 1;
        int i4 = 0;
        if (z) {
            awnv m = wogVar.b(aamoVar).m(i);
            uim uimVar = new uim();
            m.H(new uil(uimVar));
            aifqVar = uimVar;
        } else {
            awnv m2 = wogVar.b(aamoVar).m(i);
            uim uimVar2 = new uim();
            m2.H(new uil(uimVar2));
            aify aifyVar = new aify() { // from class: hoc
                @Override // defpackage.aify
                public final ListenableFuture a(Object obj) {
                    final ahne ahneVar = (ahne) obj;
                    ahne ahneVar2 = (ahne) Collection.EL.stream(ahneVar).map(new aaun(i2, 1)).collect(ahkt.a);
                    hof hofVar = hof.this;
                    ListenableFuture b = hofVar.b.b(ahneVar2);
                    final int i5 = i;
                    ahhh ahhhVar = new ahhh() { // from class: hob
                        @Override // defpackage.ahhh
                        public final Object apply(Object obj2) {
                            ahne ahneVar3 = (ahne) Collection.EL.stream(ahne.this).filter(new hoe((ahnz) Collection.EL.stream((List) obj2).filter(new hod(0)).map(new hrg(1)).collect(ahkt.b), 0)).collect(ahkt.a);
                            if (!ahneVar3.isEmpty()) {
                                ((ahuf) ((ahuf) hof.a.b()).k("com/google/android/apps/youtube/music/offline/OrphanedPersistedEntitiesCleaner", "getOrphanedEntityKeys", 172, "OrphanedPersistedEntitiesCleaner.java")).x("Has orphaned entities, cleaned up %d entities with type=%d.", ahneVar3.size(), i5);
                            }
                            return ahneVar3;
                        }
                    };
                    long j = agza.a;
                    agyx agyxVar = new agyx(agwj.d(false), ahhhVar);
                    int i6 = aifs.c;
                    Executor executor = hofVar.c;
                    aifr aifrVar = new aifr(b, agyxVar);
                    b.addListener(aifrVar, MoreExecutors.c(executor, aifrVar));
                    return aifrVar;
                }
            };
            Executor executor = this.c;
            long j = agza.a;
            aigb aigbVar = new aigb(agwj.d(false), aifyVar, 1);
            int i5 = aifs.c;
            aifq aifqVar2 = new aifq(uimVar2, aigbVar);
            uimVar2.addListener(aifqVar2, MoreExecutors.c(executor, aifqVar2));
            aifqVar = aifqVar2;
        }
        Executor executor2 = this.c;
        hoa hoaVar = new hoa(i4);
        hxy hxyVar = new hxy(this, aamoVar, i3);
        Executor executor3 = tgo.a;
        tgj tgjVar = new tgj(hxyVar, null, hoaVar);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        long j2 = agza.a;
        aifqVar.addListener(new aihk(aifqVar, new agyy(agwj.d(false), tgjVar, 0)), executor2);
    }
}
