package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tau implements wib {
    public final wid a;
    public final ucp b;
    private final aamp c;
    private final cg d;
    private final Executor e;
    private final aaua f;

    public tau(cg cgVar, wid widVar, aaua aauaVar, aamp aampVar, ucp ucpVar, Executor executor) {
        this.d = cgVar;
        this.f = aauaVar;
        this.c = aampVar;
        this.a = widVar;
        this.b = ucpVar;
        this.e = executor;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [aamv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v8, types: [aanm, java.lang.Object] */
    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        aamo e = this.c.e();
        aaua aauaVar = this.f;
        abii F = ((xhk) ahxw.cH((Context) aauaVar.b, xhk.class, ((tul) aauaVar.a).r(e))).F();
        aswi aswiVar = (aswi) alacVar.b(aswi.b);
        xgw xgwVar = new xgw(F.b, F.c.ig());
        xgwVar.a = aswiVar.c;
        xgwVar.n(alacVar.c);
        wzi wziVar = (wzi) F.e;
        Executor executor = this.e;
        ListenableFuture c = wziVar.c(xgwVar, executor, null);
        if (((wiy) F.f).l(3, 45370961L, false)) {
            aayo.U(F.d, c, executor, 172);
        }
        tgo.m(this.d, c, new jsg(this, 16), new jsg(this, 17));
    }
}
