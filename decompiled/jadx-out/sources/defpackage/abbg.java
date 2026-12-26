package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class abbg {
    public static final ahui b = ahui.h("com/google/android/libraries/youtube/offline/features/appsearch/indexing/AbstractAppSearchIncrementalIndexer");
    public final Executor d;
    protected final awnu e;
    public final abbo f;
    protected awog g;
    public final abbm i;
    protected final mug j;
    public final lxf k;
    protected final lxf l;
    public ListenableFuture h = aiql.x(new Throwable("Future not started"));
    public final axnr c = new axnt().aM();

    protected abbg(abbm abbmVar, lxf lxfVar, Executor executor, awnu awnuVar, mug mugVar, lxf lxfVar2, abbo abboVar) {
        this.i = abbmVar;
        this.l = lxfVar;
        this.d = executor;
        this.e = awnuVar;
        this.j = mugVar;
        this.k = lxfVar2;
        this.f = abboVar;
    }

    protected static alqv f(String str) {
        ajkr createBuilder = alqv.a.createBuilder();
        createBuilder.copyOnWrite();
        alqv alqvVar = (alqv) createBuilder.instance;
        str.getClass();
        alqvVar.b = 2;
        alqvVar.c = str;
        return (alqv) createBuilder.build();
    }

    protected static alqv g(String str) {
        ajkr createBuilder = alqv.a.createBuilder();
        createBuilder.copyOnWrite();
        alqv alqvVar = (alqv) createBuilder.instance;
        str.getClass();
        alqvVar.b = 1;
        alqvVar.c = str;
        return (alqv) createBuilder.build();
    }

    protected static List h(List list, Class cls) {
        return (List) Collection.EL.stream(list).filter(new zvz(cls, 8)).map(new abbf(cls, 0)).distinct().collect(Collectors.toCollection(new wgd(12)));
    }

    public abstract ListenableFuture a(List list);

    public abstract ListenableFuture b(List list);

    public abstract void d();

    public abstract void e();

    protected final void i() {
        awog awogVar = this.g;
        if (awogVar == null || awogVar.iQ()) {
            awmz N = this.c.N();
            TimeUnit timeUnit = TimeUnit.SECONDS;
            this.g = N.d(5000L, TimeUnit.MILLISECONDS, this.e).x(new zdf(4)).an(new aaoj(this, 4), new yiu(8));
        }
    }
}
