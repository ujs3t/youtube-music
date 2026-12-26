package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class woy implements wot, aamu {
    public final Context a;
    public final wvn b;
    private final Executor c;
    private final wqz d;

    public woy(Context context, hiq hiqVar, wqy wqyVar, tig tigVar, Executor executor, wvn wvnVar) {
        this.a = context;
        this.c = executor;
        this.b = wvnVar;
        hiqVar.getClass();
        this.d = wqyVar.a(new tys(hiqVar, 3));
        tigVar.f(this);
    }

    @Override // defpackage.aamu
    public final synchronized void a(aamo aamoVar) {
        this.c.execute(agza.i(new wxc(this, aamoVar, 1, null)));
        this.d.d(aamoVar);
    }

    @Override // defpackage.wog
    public final synchronized wof b(aamo aamoVar) {
        return (wof) this.d.b(aamoVar);
    }

    @tip
    public synchronized void handleSignOutEvent(aani aaniVar) {
        this.d.e();
    }
}
