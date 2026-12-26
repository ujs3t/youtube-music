package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gys extends gum {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/command/WatchEndpointCommandResolver");
    public final ijy b;
    public final axpa c;
    public final axpa d;
    public final jod e;
    public final imr f;
    public final tzn g;
    private final ijs h;
    private final Executor i;
    private final xuz k;

    public gys(ijy ijyVar, ijs ijsVar, imr imrVar, jod jodVar, tzn tznVar, axpa axpaVar, axpa axpaVar2, Executor executor, xuz xuzVar) {
        this.b = ijyVar;
        this.h = ijsVar;
        this.f = imrVar;
        this.e = jodVar;
        this.g = tznVar;
        this.c = axpaVar;
        this.d = axpaVar2;
        this.i = executor;
        this.k = xuzVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final boolean b() {
        return true;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        ListenableFuture cb;
        xux p = this.k.p(4);
        ijs ijsVar = this.h;
        if (ijsVar.c()) {
            cb = aiql.y(Boolean.TRUE);
        } else {
            asok asokVar = (asok) alacVar.b(asol.a);
            if (asokVar.d.isEmpty()) {
                cb = aiql.y(Boolean.TRUE);
            } else {
                ListenableFuture O = ijsVar.j.O(asokVar.d, hgb.N(alacVar), ijt.c(hgb.J(alacVar)));
                long seconds = ijs.b.toSeconds();
                TimeUnit timeUnit = TimeUnit.SECONDS;
                ScheduledExecutorService scheduledExecutorService = ijsVar.g;
                cb = ahxw.cb(aiql.F(O, seconds, timeUnit, scheduledExecutorService), Throwable.class, new idh(17), scheduledExecutorService);
            }
        }
        ahxw.cj(cb, new gyr(this, p, alacVar, map), this.i);
    }
}
