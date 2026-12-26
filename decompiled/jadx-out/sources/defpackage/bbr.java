package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bbr {
    public bbp a;
    public final List b = new ArrayList();
    private final Callable c;
    private axxf d;
    private final qw e;

    public bbr(qw qwVar, Callable callable) {
        this.e = qwVar;
        this.c = callable;
        axxf axxfVar = axxx.a;
        this.d = ayhy.a;
    }

    public final void a(Executor executor) {
        executor.getClass();
        this.d = axxl.n(executor);
    }

    public final atd b() {
        ayq ayqVar = new ayq(new bas(this.e, new bbq(this.c)), ((ayfq) axxl.f(this.d.plus(new axzv(null)))).a);
        bbp bbpVar = this.a;
        if (bbpVar != null) {
            ayqVar.a = bbpVar;
        }
        ayqVar.b(this.b);
        return new atd(ayqVar.a(), this.d);
    }
}
