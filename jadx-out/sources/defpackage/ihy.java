package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ihy {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/player/queue/playlistrefresh/QueuePlaylistRefreshController");
    public final axpa b;
    public final awnu c;
    public final awnu d;
    public Optional e = Optional.empty();
    public final ihx f = new ihx(this);
    public awog g;
    private final axpa h;
    private final aamp i;
    private final Executor j;
    private ListenableFuture k;

    public ihy(axpa axpaVar, axpa axpaVar2, aamp aampVar, awnu awnuVar, awnu awnuVar2, Executor executor) {
        this.h = axpaVar;
        this.b = axpaVar2;
        this.i = aampVar;
        this.c = awnuVar;
        this.d = awnuVar2;
        this.j = executor;
    }

    public final xex a() {
        aaua aauaVar = (aaua) this.h.jg();
        Object obj = aauaVar.a;
        return ((xey) ahxw.cH((Context) obj, xey.class, ((tul) aauaVar.b).r(this.i.e()))).l();
    }

    public final void b() {
        awog awogVar = this.g;
        if (awogVar == null || awogVar.iQ()) {
            return;
        }
        awpj.c((AtomicReference) this.g);
    }

    public final void c() {
        ahuz ahuzVar = ahvq.a;
        b();
        ListenableFuture listenableFuture = this.k;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
            this.k = null;
        }
        this.e = Optional.empty();
        acdy acdyVar = (acdy) this.b.jg();
        ihx ihxVar = this.f;
        acdyVar.c.remove(ihxVar);
        acdyVar.e.hS(ihxVar);
    }

    public final void d(xew xewVar) {
        axpa axpaVar = this.b;
        if (((acdy) axpaVar.jg()).j() == null || !((ibw) ((acdy) axpaVar.jg()).j()).r().equals(this.e.orElse(""))) {
            ahuz ahuzVar = ahvq.a;
            c();
            return;
        }
        ahuz ahuzVar2 = ahvq.a;
        xex a2 = a();
        Executor directExecutor = MoreExecutors.directExecutor();
        xewVar.m();
        ListenableFuture f = a2.d.f(xewVar, directExecutor);
        this.k = f;
        ahxw.cj(f, new hgr(this, 11), this.j);
    }
}
