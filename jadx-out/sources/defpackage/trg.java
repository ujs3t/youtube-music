package defpackage;

import j$.time.Duration;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class trg extends axse implements axte {
    int a;
    final /* synthetic */ Duration b;
    final /* synthetic */ Function0 c;
    final /* synthetic */ boolean d;
    final /* synthetic */ trh e;
    final /* synthetic */ axta f;
    final /* synthetic */ twq g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public trg(Duration duration, Function0 function0, boolean z, trh trhVar, axta axtaVar, twq twqVar, axrk axrkVar) {
        super(2, axrkVar);
        this.b = duration;
        this.c = function0;
        this.d = z;
        this.e = trhVar;
        this.f = axtaVar;
        this.g = twqVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new trg(this.b, this.c, this.d, this.e, this.f, this.g, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        int i = this.a;
        auya.aH(obj);
        if (i == 0) {
            long millis = this.b.toMillis();
            this.a = 1;
            if (axxl.s(millis, this) == axrrVar) {
                return axrrVar;
            }
        }
        if (((Boolean) this.c.invoke()).booleanValue()) {
            if (this.d && this.e.b.F()) {
                this.f.invoke(this.g);
                return axpu.a;
            }
            try {
                trh trhVar = this.e;
                trr trrVar = trhVar.f;
                if (trrVar == null) {
                    axtx.b("callbacks");
                    trrVar = null;
                }
                trhVar.h(trrVar);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                if (!this.d) {
                    throw th;
                }
                ufx.c(6, "Unexpected failure in retry runInternal", th);
                axta axtaVar = this.f;
                twq twqVar = th instanceof twq ? th : null;
                if (twqVar == null) {
                    twqVar = new twq(th);
                }
                axtaVar.invoke(twqVar);
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((trg) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
