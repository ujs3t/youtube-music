package defpackage;

import android.content.Context;
import android.os.Handler;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rch extends bte {
    final /* synthetic */ rcj a;
    private final Context b;
    private final byb c;
    private final cdz d;
    private final cdn e;
    private final AtomicBoolean f;
    private final Runnable g;
    private final qff h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rch(rcj rcjVar, Context context, byb bybVar, cdz cdzVar, cdn cdnVar, qff qffVar, Runnable runnable, AtomicBoolean atomicBoolean) {
        super(context);
        this.a = rcjVar;
        this.b = context;
        this.c = bybVar;
        this.d = cdzVar;
        this.e = cdnVar;
        this.h = qffVar;
        this.f = atomicBoolean;
        this.g = runnable;
    }

    @Override // defpackage.bte, defpackage.bvr
    public final bvn[] ky(Handler handler, cmk cmkVar, bxu bxuVar, buf bufVar, buf bufVar2) {
        byb bybVar = this.c;
        rcj rcjVar = this.a;
        qff qffVar = this.h;
        rcjVar.j = new rci(this.b, this.e, this.d, handler, bxuVar, bybVar, qffVar, this.g, rcjVar.d, this.f);
        return new bvn[]{rcjVar.j};
    }
}
