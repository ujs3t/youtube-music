package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iux {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/settings/utils/MusicPlaybackPrefsStoreHelper");
    public final Context b;
    public final Executor c;
    private final aamp d;
    private final bfs e;
    private final tul f;

    public iux(Context context, bfs bfsVar, Executor executor, aamp aampVar, tul tulVar) {
        this.b = context;
        this.e = bfsVar;
        this.c = executor;
        this.d = aampVar;
        this.f = tulVar;
    }

    public final ListenableFuture a() {
        agzq f = agzq.f(c());
        hsw hswVar = new hsw(4);
        Executor executor = this.c;
        return f.h(hswVar, executor).b(Throwable.class, new iut(2), executor);
    }

    public final ListenableFuture b() {
        agzq f = agzq.f(c());
        hsw hswVar = new hsw(3);
        Executor executor = this.c;
        return f.h(hswVar, executor).b(Throwable.class, new iut(0), executor);
    }

    public final ListenableFuture c() {
        bfs bfsVar = this.e;
        tul tulVar = this.f;
        return bfsVar == null ? agzq.f(tulVar.s(this.d.e())).g(new hxx(this, 8), this.c) : tgo.a(bfsVar, agzq.f(tulVar.s(this.d.e())), new iuv(this, 0));
    }

    public final void d(ufo ufoVar) {
        bfs bfsVar = this.e;
        if (bfsVar == null) {
            ahxw.cj(c(), new hgr(ufoVar, 16), this.c);
        } else {
            tgo.m(bfsVar, c(), new hyz(15), ufoVar);
        }
    }

    public final void e(int i) {
        d(new tbf(i, 1));
    }

    public final void f(final boolean z) {
        d(new ufo() { // from class: iuu
            @Override // defpackage.ufo
            public final void a(Object obj) {
                ium iumVar = (ium) obj;
                if (iumVar != null) {
                    tgo.j(((atd) iumVar.d.jg()).k(new iul(z, 0)), iumVar.e, new ikt(14), new hpd(iumVar, 16), null);
                }
            }
        });
    }
}
