package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agoc implements agob {
    private final dtg a;

    public agoc(dtg dtgVar) {
        this.a = dtgVar;
    }

    @Override // defpackage.agob
    public final ListenableFuture a(String str) {
        return agdk.z(((dsy) this.a.a(str)).c);
    }

    @Override // defpackage.agob
    public final ListenableFuture b(UUID uuid) {
        return agdk.z(((dsy) this.a.b(uuid)).c);
    }

    @Override // defpackage.agob
    public final ListenableFuture c(String str, int i, List list) {
        return agdk.z(((dsy) this.a.e(str, i, list)).c);
    }

    @Override // defpackage.agob
    public final ListenableFuture d(atd atdVar) {
        return agdk.z(((dsy) this.a.f(atdVar)).c);
    }

    @Override // defpackage.agob
    public final ListenableFuture e(String str, int i, atd atdVar) {
        ListenableFuture listenableFuture = ((dsy) this.a.g(str, i, atdVar)).c;
        acmv acmvVar = new acmv(9);
        Executor directExecutor = MoreExecutors.directExecutor();
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), acmvVar);
        int i2 = aifs.c;
        aifr aifrVar = new aifr(listenableFuture, agyxVar);
        listenableFuture.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
        return aifrVar;
    }

    @Override // defpackage.agob
    public final /* synthetic */ ListenableFuture f(String str, int i, atd atdVar) {
        return agdk.H(this, str, i, atdVar);
    }

    @Override // defpackage.agob
    public final ListenableFuture g(dia diaVar) {
        return this.a.i(diaVar);
    }
}
