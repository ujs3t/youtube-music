package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class onl implements omy {
    public final Executor a;
    public final qvn b;
    public final thd c;
    private final oog d;

    public onl(oog oogVar, thd thdVar, qvn qvnVar, Executor executor) {
        this.d = oogVar;
        this.c = thdVar;
        this.b = qvnVar;
        this.a = executor;
    }

    @Override // defpackage.omy
    public final ListenableFuture a(okm okmVar) {
        int i = ooy.a;
        okm b = nug.b(okmVar, (this.d.d() / 1000) + okmVar.k);
        ArrayList arrayList = new ArrayList();
        arrayList.add(b);
        return m(arrayList);
    }

    @Override // defpackage.omy
    public final ListenableFuture b() {
        return oqf.d(k()).f(new oms(this, 14), this.a);
    }

    @Override // defpackage.omy
    public final ListenableFuture c() {
        ArrayList arrayList = new ArrayList();
        olh olhVar = new olh(arrayList, 17);
        Executor executor = this.a;
        return oqf.d(this.b.a(olhVar, executor)).e(new olh(arrayList, 18), executor);
    }

    @Override // defpackage.omy
    public final ListenableFuture d() {
        ArrayList arrayList = new ArrayList();
        omu omuVar = new omu(this, arrayList, 2, null);
        Executor executor = this.a;
        return oqf.d(this.b.a(omuVar, executor)).e(new olh(arrayList, 14), executor);
    }

    @Override // defpackage.omy
    public final ListenableFuture e() {
        return ahxw.ch(this.b.c(), new omt(12), this.a);
    }

    @Override // defpackage.omy
    public final ListenableFuture f() {
        return aiht.a;
    }

    @Override // defpackage.omy
    public final ListenableFuture g(okt oktVar) {
        return ahxw.ch(this.b.c(), new olh(thd.dD(oktVar), 15), this.a);
    }

    @Override // defpackage.omy
    public final ListenableFuture h(okt oktVar) {
        return ahxw.ch(this.b.c(), new olh(thd.dD(oktVar), 12), this.a);
    }

    @Override // defpackage.omy
    public final ListenableFuture i(okt oktVar) {
        olh olhVar = new olh(thd.dD(oktVar), 16);
        Executor executor = this.a;
        return oqf.d(this.b.a(olhVar, executor)).e(new omt(18), executor).b(IOException.class, new omt(19), executor);
    }

    @Override // defpackage.omy
    public final ListenableFuture j(List list) {
        olh olhVar = new olh(list, 13);
        Executor executor = this.a;
        return oqf.d(this.b.a(olhVar, executor)).e(new omt(10), executor).b(IOException.class, new omt(11), executor);
    }

    @Override // defpackage.omy
    public final ListenableFuture k() {
        return this.b.a(new omt(13), this.a);
    }

    @Override // defpackage.omy
    public final ListenableFuture l(okt oktVar, okm okmVar) {
        omu omuVar = new omu(thd.dD(oktVar), okmVar, 3);
        Executor executor = this.a;
        return oqf.d(this.b.a(omuVar, executor)).e(new omt(15), executor).b(IOException.class, new omt(16), executor);
    }

    @Override // defpackage.omy
    public final ListenableFuture m(List list) {
        olh olhVar = new olh(list, 11);
        Executor executor = this.a;
        return oqf.d(this.b.a(olhVar, executor)).e(new omt(14), executor).b(IOException.class, new omt(17), executor);
    }
}
