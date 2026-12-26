package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rvd implements aamv {
    public final rqm a;
    private final aghq b;
    private final ahio c;

    public rvd(aghq aghqVar, ayul ayulVar, rqm rqmVar, tyz tyzVar, Executor executor) {
        rvd rvdVar;
        ahio ahirVar;
        this.b = aghqVar;
        this.a = rqmVar;
        int i = tzm.a;
        if (tyzVar.k(1073814311)) {
            rvdVar = this;
            ahirVar = ahxw.bs(new wlb(rvdVar, ayulVar, aghqVar, executor, 1));
        } else {
            rvdVar = this;
            ListenableFuture b = ayulVar.b(aghqVar);
            ope opeVar = new ope(rvdVar, 8);
            long j = agza.a;
            aifr aifrVar = new aifr(b, new agyx(agwj.d(false), opeVar));
            b.addListener(aifrVar, MoreExecutors.c(executor, aifrVar));
            ahirVar = new ahir(aifrVar);
        }
        rvdVar.c = ahirVar;
    }

    @Override // defpackage.aamv
    public final aamo ig() {
        try {
            return (aamo) a.m((Future) this.c.jg());
        } catch (ExecutionException e) {
            throw new IllegalStateException("DefaultIdentityResolver could not resolve ".concat(this.b.toString()), e);
        }
    }
}
