package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class onp implements ony {
    public final Context a;
    public final thd b;
    private final Executor c;
    private final okf d;
    private final qvn e;

    public onp(Context context, thd thdVar, qvn qvnVar, Executor executor, okf okfVar) {
        this.a = context;
        this.b = thdVar;
        this.e = qvnVar;
        this.c = executor;
        this.d = okfVar;
    }

    @Override // defpackage.ony
    public final ListenableFuture a() {
        return this.e.a(new onn(4), this.c);
    }

    public final ListenableFuture b(onf onfVar, int i) {
        ListenableFuture b;
        if (i > onfVar.d) {
            return aiql.y(Boolean.TRUE);
        }
        onf a = onf.a(i);
        int ordinal = a.ordinal();
        int i2 = 1;
        if (ordinal == 1) {
            qvn qvnVar = this.e;
            ono onoVar = new ono(this, 4);
            Executor executor = this.c;
            b = oqf.d(qvnVar.a(onoVar, executor)).e(new onn(5), executor).b(IOException.class, new olh(this, 19), executor);
        } else if (ordinal != 2) {
            b = aiql.x(new UnsupportedOperationException("Upgrade to version " + a.name() + "not supported!"));
        } else {
            qvn qvnVar2 = this.e;
            ono onoVar2 = new ono(this, 0);
            Executor executor2 = this.c;
            b = oqf.d(qvnVar2.a(onoVar2, executor2)).e(new onn(3), executor2).b(IOException.class, new ono(this, 2), executor2);
        }
        return ahxw.ci(b, new opi(this, i, onfVar, i2), this.c);
    }

    @Override // defpackage.ony
    public final ListenableFuture c() {
        AtomicReference atomicReference = new AtomicReference(new ArrayList());
        omu omuVar = new omu(this, atomicReference, 6, null);
        qvn qvnVar = this.e;
        Executor executor = this.c;
        return ahxw.ch(qvnVar.a(omuVar, executor), new ono(atomicReference, 3), executor);
    }

    @Override // defpackage.ony
    public final ListenableFuture d() {
        Context context = this.a;
        if (!thd.dN(context)) {
            int i = ooy.a;
            thd.dP(context);
            this.d.y();
            thd.dO(context, onf.a(2));
            return aiql.y(Boolean.FALSE);
        }
        this.d.y();
        onf a = onf.a(2);
        onf ez = thd.ez(context, this.b);
        int i2 = a.d;
        int i3 = ez.d;
        if (i2 == i3) {
            return aiql.y(Boolean.TRUE);
        }
        int i4 = 1;
        if (i2 >= i3) {
            oqf d = oqf.d(b(a, i3 + 1));
            ona onaVar = new ona(this, a, 20, null);
            Executor executor = this.c;
            return d.c(Exception.class, onaVar, executor).f(new onq(this, a, i4), executor);
        }
        ooy.e("%s Cannot migrate back from value %s to %s. Clear everything!", "ProtoDataStoreSharedFilesMetadata", ez, a);
        new Exception("Downgraded file key from " + ez.toString() + " to " + a.toString() + '.');
        thd.dO(context, a);
        return aiql.y(Boolean.FALSE);
    }

    @Override // defpackage.ony
    public final ListenableFuture e(okw okwVar) {
        return ahxw.ch(f(new ahtk(okwVar)), new olh(okwVar, 20), MoreExecutors.directExecutor());
    }

    @Override // defpackage.ony
    public final ListenableFuture f(ahnz ahnzVar) {
        return ahxw.ch(this.e.c(), new omu(this, ahnzVar, 4, null), MoreExecutors.directExecutor());
    }

    @Override // defpackage.ony
    public final ListenableFuture g(okw okwVar) {
        ono onoVar = new ono(nul.d(okwVar, this.a, this.b), 1);
        Executor executor = this.c;
        return oqf.d(this.e.a(onoVar, executor)).e(new onn(0), executor).b(IOException.class, new onn(2), executor);
    }

    @Override // defpackage.ony
    public final ListenableFuture h(okw okwVar, oky okyVar) {
        omu omuVar = new omu(nul.d(okwVar, this.a, this.b), okyVar, 5);
        Executor executor = this.c;
        return oqf.d(this.e.a(omuVar, executor)).e(new omt(20), executor).b(IOException.class, new onn(1), executor);
    }

    public final void i(onf onfVar) {
        Context context = this.a;
        if (thd.ez(context, this.b).d == onfVar.d || thd.dO(context, onfVar)) {
            return;
        }
        ooy.b(a.cY((byte) 46, onfVar, "Failed to commit migration version to disk. Fail to set target version to "));
        new Exception(a.cY((byte) 46, onfVar, "Fail to set target version "));
    }
}
