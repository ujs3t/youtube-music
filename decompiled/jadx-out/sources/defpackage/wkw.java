package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wkw {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/innertube/datapush/DataPushClientImpl");
    public final Context b;
    public final axpa c;
    public final axpa d;
    public final aihz e;
    public final ListenableFuture g;
    public final ixg i;
    public final whs j;
    public final acsr k;
    private final axpa n;
    private final ListenableFuture o;
    public volatile boolean h = false;
    public final String f = "embedded_filegroups_embedded_datapush_proto.dat";
    private final axov l = new axol().aA();
    private final ConcurrentHashMap m = new ConcurrentHashMap();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.lang.Object, java.util.concurrent.Executor] */
    public wkw(Context context, axpa axpaVar, axpa axpaVar2, whs whsVar, acsr acsrVar, ixg ixgVar, aihz aihzVar, awnj awnjVar, awnj awnjVar2, axpa axpaVar3) {
        this.b = context;
        this.c = axpaVar;
        this.d = axpaVar2;
        this.j = whsVar;
        this.k = acsrVar;
        this.i = ixgVar;
        this.e = aihzVar;
        rwe rweVar = new rwe(this, 6);
        long j = agza.a;
        ListenableFuture submit = aihzVar.submit(new aifz(agwj.d(false), rweVar, 1));
        this.g = submit;
        aagd aagdVar = (aagd) axpaVar.jg();
        okg a2 = okh.a();
        a2.b(true);
        agzq g = agzq.f(aagdVar.e(a2.a())).g(new ope(this, 17), aihzVar);
        int i = 8;
        agzq c = agzq.f(new aixo(new aihm(true, ahne.p(new ListenableFuture[]{g, submit}))).t(new gpq(this, g, i), aihzVar)).c(Exception.class, new tem(this, 3), aihzVar);
        this.o = c;
        this.n = axpaVar3;
        b(c, true);
        aagd aagdVar2 = (aagd) axpaVar.jg();
        ((oog) aagdVar2.a).i(new dvj(aagdVar2, 16), aagdVar2.o);
        awnjVar.ah(new wfc(this, i));
        awnjVar2.ah(new wfc(this, 9));
    }

    public final ListenableFuture a(ojw ojwVar) {
        aagd aagdVar = (aagd) this.c.jg();
        okg a2 = okh.a();
        a2.a = ahhs.i(ojwVar.c);
        agzq f = agzq.f(aagdVar.e(a2.a()));
        rwm rwmVar = new rwm(ojwVar, 20);
        aihz aihzVar = this.e;
        byte[] bArr = null;
        return f.h(rwmVar, aihzVar).h(new ten(this, ojwVar, 7, bArr), aihzVar).h(new ten(this, ojwVar, 8, bArr), aihzVar);
    }

    public final void b(ListenableFuture listenableFuture, final boolean z) {
        agzq.f(listenableFuture).g(new ahhh() { // from class: wkv
            @Override // defpackage.ahhh
            public final Object apply(Object obj) {
                ahts it = ((ahnj) obj).values().iterator();
                while (it.hasNext()) {
                    wkw.this.c((wle) it.next(), z);
                }
                return null;
            }
        }, this.e);
    }

    public final synchronized void c(wle wleVar, boolean z) {
        String d = wleVar.d();
        if (z && this.m.containsKey(d)) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = this.m;
        if (!concurrentHashMap.containsKey(d)) {
            concurrentHashMap.put(d, new axof().aA());
            this.l.c(d);
        }
        ((axov) concurrentHashMap.get(d)).c(this.j.m(wleVar, 4));
    }

    public final void d() {
        ((wkz) this.n.jg()).c.set(false);
    }
}
