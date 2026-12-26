package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qvb implements aify {
    public final List a;
    public final Executor b;

    public qvb(List list, Executor executor) {
        this.a = list;
        this.b = executor;
    }

    @Override // defpackage.aify
    public final /* synthetic */ ListenableFuture a(Object obj) {
        List list = this.a;
        int i = ((ahsj) list).d;
        hzd hzdVar = (hzd) obj;
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        ahtt listIterator = ((ahne) list).listIterator(0);
        while (listIterator.hasNext()) {
            arrayList.add(((quy) listIterator.next()).c());
        }
        qva qvaVar = new qva(this, arrayList, i, i2);
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), qvaVar, 1);
        qvn qvnVar = (qvn) hzdVar.a;
        Object obj2 = qvnVar.g;
        Executor directExecutor = MoreExecutors.directExecutor();
        ((agwo) obj2).a();
        ListenableFuture z = aiql.z(((agmo) qvnVar.e).a());
        aigb aigbVar2 = new aigb(agwj.d(false), new omr(hzdVar, aigbVar, directExecutor, 4, null), 1);
        Executor directExecutor2 = MoreExecutors.directExecutor();
        int i3 = aifs.c;
        aifq aifqVar = new aifq(z, aigbVar2);
        z.addListener(aifqVar, MoreExecutors.c(directExecutor2, aifqVar));
        ahhi ahhiVar = new ahhi();
        Executor directExecutor3 = MoreExecutors.directExecutor();
        aifr aifrVar = new aifr(aifqVar, ahhiVar);
        aifqVar.addListener(aifrVar, MoreExecutors.c(directExecutor3, aifrVar));
        aigb aigbVar3 = new aigb(agwj.d(false), new qva(this, i, arrayList, 2), 1);
        Executor directExecutor4 = MoreExecutors.directExecutor();
        aifq aifqVar2 = new aifq(aifrVar, aigbVar3);
        aifrVar.addListener(aifqVar2, MoreExecutors.c(directExecutor4, aifqVar2));
        return aifqVar2;
    }
}
