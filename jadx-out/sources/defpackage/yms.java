package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yms extends ylv {
    public static final ahui n = ahui.h("com/google/android/libraries/youtube/mdx/remote/internal/DialSessionRecoverer");
    public final yad o;
    public ListenableFuture p;
    private final Executor q;
    private final aihz r;
    private final xxj s;
    private final yml t;

    public yms(dav davVar, dao daoVar, yee yeeVar, tnm tnmVar, yad yadVar, tig tigVar, Executor executor, aihz aihzVar, yml ymlVar, xxj xxjVar, awmz awmzVar, awnu awnuVar, ynv ynvVar, wiy wiyVar) {
        super(davVar, daoVar, yeeVar, tnmVar, tigVar, 3, true, awmzVar, awnuVar, xxjVar, ynvVar, wiyVar);
        this.o = yadVar;
        this.q = executor;
        this.r = aihzVar;
        this.t = ymlVar;
        this.s = xxjVar;
    }

    @Override // defpackage.ylv
    protected final void a() {
        ListenableFuture listenableFuture = this.p;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
            this.p = null;
        }
    }

    @Override // defpackage.ylv
    public final void b(dat datVar) {
        yhl d = this.t.d(datVar.s);
        if (!(d instanceof yhh)) {
            ((ahuf) ((ahuf) n.c().i(ahvq.a, "MDX.DialRecoverer")).k("com/google/android/libraries/youtube/mdx/remote/internal/DialSessionRecoverer", "onRouteFound", 91, "DialSessionRecoverer.java")).t("Non DIAL route was passed in for recovery.");
            return;
        }
        if (this.s.V()) {
            c(datVar);
            return;
        }
        yhh yhhVar = (yhh) d;
        if (yhhVar.a == null) {
            ((ahuf) ((ahuf) n.c().i(ahvq.a, "MDX.DialRecoverer")).k("com/google/android/libraries/youtube/mdx/remote/internal/DialSessionRecoverer", "onRouteFound", 102, "DialSessionRecoverer.java")).t("dial app uri is null");
            return;
        }
        ListenableFuture listenableFuture = this.p;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
            ahuz ahuzVar = ahvq.a;
        }
        ListenableFuture submit = this.r.submit(new wnz(this, yhhVar, 11, null));
        this.p = submit;
        tgo.j(submit, this.q, new xhb(this, 10), new ymh(this, datVar, 7), null);
    }
}
