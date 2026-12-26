package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hsw implements aify {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hsw(int i) {
        this.$cid = i;
    }

    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        switch (this.$cid) {
            case 0:
                return ((abjd) obj).f();
            case 1:
                return ((abiw) obj).d();
            case 2:
                iui iuiVar = (iui) obj;
                ListenableFuture j = ((atd) iuiVar.a.jg()).j();
                ibo iboVar = new ibo(4);
                Executor executor = iuiVar.b;
                long j2 = agza.a;
                agyx agyxVar = new agyx(agwj.d(false), iboVar);
                int i = aifs.c;
                aifr aifrVar = new aifr(j, agyxVar);
                j.addListener(aifrVar, MoreExecutors.c(executor, aifrVar));
                return aifrVar;
            case 3:
                return ((ium) obj).b();
            case 4:
                return ((ium) obj).a();
            case 5:
                odi odiVar = (odi) obj;
                ListenableFuture b = odiVar.b();
                hxx hxxVar = new hxx(odiVar, 14);
                Executor directExecutor = MoreExecutors.directExecutor();
                int i2 = aifs.c;
                aifr aifrVar2 = new aifr(b, hxxVar);
                b.addListener(aifrVar2, MoreExecutors.c(directExecutor, aifrVar2));
                return aifrVar2;
            case 6:
                boolean z = onk.a;
                return new oog(new aihm(false, ahne.m((List) obj))).g(new omm(7), MoreExecutors.directExecutor());
            case 7:
                return new aiht("");
            case 8:
                return ((tyd) obj).a();
            case 9:
                return ((qvn) obj).c();
            case 10:
                return ((qvn) ((hhd) obj).a).c();
            default:
                return aiht.a;
        }
    }
}
