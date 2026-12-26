package defpackage;

import android.util.Pair;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xhp extends xhn {
    private final axpa a;
    private final Executor b;
    private final AtomicBoolean c;
    private final whs d;

    public xhp(abzw abzwVar, axpa axpaVar, axpa axpaVar2, whs whsVar, Executor executor) {
        super(abzwVar, axpaVar2);
        this.c = new AtomicBoolean(false);
        this.a = axpaVar;
        this.d = whsVar;
        this.b = executor;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [awny, java.lang.Object] */
    @Override // defpackage.xhn
    protected final synchronized void c(aamo aamoVar) {
        if (this.c.compareAndSet(false, true)) {
            afot afotVar = (afot) this.a.jg();
            xcl d = afotVar.d();
            d.o(wkl.b);
            axjz axjzVar = new axjz(this.d.a);
            awpf awpfVar = auya.o;
            Boolean bool = Boolean.FALSE;
            awnj l = axjzVar.z(bool).l();
            Executor executor = this.b;
            ListenableFuture g = afotVar.g(d, executor);
            int i = awmz.a;
            awvz awvzVar = new awvz(g);
            awpf awpfVar2 = auya.j;
            awzv awzvVar = new awzv(awvzVar, 1);
            awpf awpfVar3 = auya.o;
            awnj l2 = awzvVar.w(new xns(1)).y(new wen(this, 7)).l();
            ahgb ahgbVar = ahgb.a;
            awnj af = l.af(l2.Y(ahgbVar), new rwa(12));
            awnu awnuVar = axod.a;
            af.R(new axln(executor)).y(new muk(this, aamoVar, 13)).ap(Pair.create(bool, ahgbVar)).J();
        }
    }
}
