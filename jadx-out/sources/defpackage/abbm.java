package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abbm implements aamu {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/features/appsearch/indexing/DefaultOfflineAppSearchManager");
    public final Context c;
    public final Set d;
    public final aban e;
    public final avrw f;
    public final abbo g;
    public final Executor h;
    public volatile boolean i;
    public final mug j;
    private final aamp k;
    private final tig l;
    private volatile aamo n;
    ListenableFuture b = aiql.x(new Throwable("Unset Future"));
    private volatile agmo m = null;

    public abbm(Context context, Set set, aban abanVar, avrw avrwVar, mug mugVar, abbo abboVar, aamp aampVar, tig tigVar, Executor executor) {
        this.c = context;
        this.d = new HashSet(set);
        this.e = abanVar;
        this.f = avrwVar;
        this.j = mugVar;
        this.g = abboVar;
        this.k = aampVar;
        this.l = tigVar;
        this.h = executor;
        this.n = aampVar.e();
    }

    private final void d() {
        aamo e = this.k.e();
        if (this.n == null || !this.n.i().equals(e.i())) {
            this.n = e;
            this.i = true;
        }
    }

    private final void e() {
        this.l.l(this);
        ((abbg) this.f.jg()).e();
        this.e.a();
    }

    @Override // defpackage.aamu
    public final void a(aamo aamoVar) {
        d();
        tl tlVar = new tl();
        tlVar.e(aamoVar.i());
        tlVar.d(2);
        tm a2 = tlVar.a();
        ListenableFuture b = b();
        agzq h = agzq.f(b).h(new ten(this, a2, 17, null), this.h);
        ListenableFuture b2 = aiql.s(h, b).b(new xap(b, h, 4), MoreExecutors.directExecutor());
        this.b = b2;
        tgo.h(b2, new rue(11));
        e();
    }

    public final ListenableFuture b() {
        if (this.m == null) {
            c();
        }
        return this.m == null ? aiql.x(new IllegalStateException("OfflineAppSearchManager cannot be initialized properly")) : this.m.a();
    }

    public final void c() {
        d();
        this.l.f(this);
        if (this.n.h()) {
            e();
            return;
        }
        if (!this.j.j()) {
            e();
        } else if (this.m == null) {
            synchronized (this) {
                if (this.m == null) {
                    this.m = new agmo(new mky(this, 11), this.h);
                    this.m.a();
                }
            }
        }
    }

    @tip
    protected void handleSignInEvent(aanh aanhVar) {
        d();
        this.m = null;
        c();
    }

    @tip
    protected void handleSignOutEvent(aani aaniVar) {
        d();
        e();
        this.m = null;
    }
}
