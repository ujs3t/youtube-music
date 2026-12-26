package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agoa implements agob {
    private final eae a;

    public agoa(eae eaeVar) {
        this.a = eaeVar;
    }

    @Override // defpackage.agob
    public final ListenableFuture a(String str) {
        return this.a.a();
    }

    @Override // defpackage.agob
    public final ListenableFuture b(UUID uuid) {
        return this.a.b();
    }

    @Override // defpackage.agob
    public final ListenableFuture c(String str, int i, List list) {
        return this.a.e();
    }

    @Override // defpackage.agob
    public final ListenableFuture d(atd atdVar) {
        return this.a.c();
    }

    @Override // defpackage.agob
    public final ListenableFuture e(String str, int i, atd atdVar) {
        return this.a.d();
    }

    @Override // defpackage.agob
    public final /* synthetic */ ListenableFuture f(String str, int i, atd atdVar) {
        return agdk.H(this, str, i, atdVar);
    }

    @Override // defpackage.agob
    public final ListenableFuture g(dia diaVar) {
        return this.a.f();
    }
}
