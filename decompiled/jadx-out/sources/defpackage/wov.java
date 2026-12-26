package defpackage;

import android.content.Context;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wov implements wot, aamu {
    public final Context a;
    public final wvn b;
    private final aamp d;
    private final Executor e;
    private final hiq h;
    private aamo f = null;
    private wox g = null;
    private final wor c = new wor();

    public wov(Context context, hiq hiqVar, tig tigVar, aamp aampVar, Executor executor, wvn wvnVar) {
        this.a = context;
        this.h = hiqVar;
        this.e = executor;
        this.b = wvnVar;
        this.d = aampVar;
        tigVar.f(this);
    }

    private final synchronized wox c() {
        wox woxVar;
        d();
        woxVar = this.g;
        woxVar.getClass();
        return woxVar;
    }

    private final synchronized void d() {
        aamo e = this.d.e();
        aamo aamoVar = this.f;
        if (aamoVar == null || !zyb.cP(e, aamoVar)) {
            wox woxVar = this.g;
            if (woxVar != null) {
                aamo aamoVar2 = this.f;
                if (aamoVar2 != null && aamoVar2.m()) {
                    Context context = this.a;
                    try {
                        wpt wptVar = woxVar.c;
                        try {
                            ((hhd) wptVar.b.jg()).O(new wpm(wptVar, context, 1)).get();
                        } catch (InterruptedException | ExecutionException e2) {
                            if (e2 instanceof InterruptedException) {
                                Thread.currentThread().interrupt();
                            }
                            throw wod.a(e2, -1, 5, 5);
                        }
                    } catch (wod e3) {
                        woxVar.v(e3);
                    }
                }
                woxVar.g = true;
                ConcurrentHashMap concurrentHashMap = woxVar.a;
                Iterator it = concurrentHashMap.values().iterator();
                while (it.hasNext()) {
                    ((wqt) it.next()).lw();
                }
                concurrentHashMap.clear();
                ConcurrentHashMap concurrentHashMap2 = woxVar.b;
                Iterator it2 = concurrentHashMap2.values().iterator();
                while (it2.hasNext()) {
                    ((wqt) it2.next()).lw();
                }
                concurrentHashMap2.clear();
            }
            this.f = e;
            hiq hiqVar = this.h;
            e.getClass();
            this.g = hiqVar.n(e);
        }
    }

    @Override // defpackage.aamu
    public final void a(aamo aamoVar) {
        this.e.execute(agza.i(new vgy(this, aamoVar, 20)));
    }

    @Override // defpackage.wog
    public final synchronized wof b(aamo aamoVar) {
        wof c;
        c = c();
        aamo aamoVar2 = this.f;
        aamoVar2.getClass();
        if (!zyb.cP(aamoVar2, aamoVar)) {
            c = this.c;
        }
        return c;
    }

    @tip
    public void handleSignOutEvent(aani aaniVar) {
        d();
    }
}
