package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.MessageLite;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class qva implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ qva(Object obj, Object obj2, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.c = obj2;
        this.a = i;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v1, types: [aifx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            final MessageLite messageLite = (MessageLite) obj;
            final ?? r0 = this.c;
            aihm aihmVar = new aihm(false, ahne.m(r0));
            final int i2 = this.a;
            final qvb qvbVar = (qvb) this.b;
            aifx aifxVar = new aifx() { // from class: quz
                @Override // defpackage.aifx
                public final ListenableFuture a() {
                    MessageLite messageLite2 = messageLite;
                    ListenableFuture aihtVar = messageLite2 == null ? aiht.a : new aiht(messageLite2);
                    for (int i3 = 0; i3 < i2; i3++) {
                        Future future = (Future) r0.get(i3);
                        ahxw.bG(future.isDone(), "Future was expected to be done: %s", future);
                        if (((Boolean) a.m(future)).booleanValue()) {
                            onh onhVar = new onh((quy) qvb.this.a.get(i3), 12);
                            long j = agza.a;
                            aigb aigbVar = new aigb(agwj.d(false), onhVar, 1);
                            Executor directExecutor = MoreExecutors.directExecutor();
                            int i4 = aifs.c;
                            aifq aifqVar = new aifq(aihtVar, aigbVar);
                            aihtVar.addListener(aifqVar, MoreExecutors.c(directExecutor, aifqVar));
                            aihtVar = aifqVar;
                        }
                    }
                    return aihtVar;
                }
            };
            long j = agza.a;
            return aihmVar.b(new agyw(agwj.d(false), aifxVar, 0), qvbVar.b);
        }
        if (i == 1) {
            final ahhs ahhsVar = (ahhs) obj;
            if (!ahhsVar.g()) {
                return aiht.a;
            }
            final int i3 = this.a;
            ?? r1 = this.c;
            final opd opdVar = (opd) this.b;
            return oqf.d(r1.a()).e(new ahhh() { // from class: opa
                @Override // defpackage.ahhh
                public final Object apply(Object obj2) {
                    List list = (List) obj2;
                    if (list == null) {
                        return null;
                    }
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ahhs ahhsVar2 = ahhsVar;
                        opd.this.p(i3, ((aidj) it.next()).toBuilder(), 100L, (aidy) ahhsVar2.c());
                    }
                    return null;
                }
            }, MoreExecutors.directExecutor());
        }
        int i4 = this.a;
        ArrayList arrayList = new ArrayList(i4);
        for (int i5 = 0; i5 < i4; i5++) {
            Future future = (Future) this.c.get(i5);
            ahxw.bG(future.isDone(), "Future was expected to be done: %s", future);
            if (((Boolean) a.m(future)).booleanValue()) {
                arrayList.add(((quy) ((qvb) this.b).a.get(i5)).a());
            }
        }
        return new aihm(true, ahne.m(arrayList)).a(new omm(16), MoreExecutors.directExecutor());
    }

    public /* synthetic */ qva(qvb qvbVar, int i, List list, int i2) {
        this.$cid = i2;
        this.b = qvbVar;
        this.a = i;
        this.c = list;
    }
}
