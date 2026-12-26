package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class abbe {
    public final Executor a;
    public final abbo b;
    public final abbm c;
    public final mug d;
    public final lxf e;
    public final lxf f;

    public abbe(abbm abbmVar, lxf lxfVar, Executor executor, lxf lxfVar2, mug mugVar, abbo abboVar) {
        this.c = abbmVar;
        this.f = lxfVar;
        this.a = executor;
        this.e = lxfVar2;
        this.d = mugVar;
        this.b = abboVar;
    }

    public static alqv d(String str) {
        ajkr createBuilder = alqv.a.createBuilder();
        createBuilder.copyOnWrite();
        alqv alqvVar = (alqv) createBuilder.instance;
        str.getClass();
        alqvVar.b = 2;
        alqvVar.c = str;
        return (alqv) createBuilder.build();
    }

    public static alqv e(String str) {
        ajkr createBuilder = alqv.a.createBuilder();
        createBuilder.copyOnWrite();
        alqv alqvVar = (alqv) createBuilder.instance;
        str.getClass();
        alqvVar.b = 1;
        alqvVar.c = str;
        return (alqv) createBuilder.build();
    }

    public static final void f(uh uhVar) {
        tgo.h(uhVar.d(), new rue(8));
    }

    public abstract ListenableFuture a();

    protected abstract ListenableFuture b();

    protected abstract ListenableFuture c(List list);
}
