package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xif implements xic {
    public final wid a;
    public final xia b = new xie(this, 0);
    public final alac c;
    public ScheduledFuture d;
    public alac e;
    private final ScheduledExecutorService f;
    private final Runnable g;
    private final xib h;

    public xif(wid widVar, ScheduledExecutorService scheduledExecutorService, xib xibVar) {
        this.a = widVar;
        this.f = scheduledExecutorService;
        this.h = xibVar;
        this.g = new wxc(this, xibVar, 7);
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajkx ajkxVar = alvq.a;
        ajkt ajktVar2 = (ajkt) CommandOuterClass$Command.a.createBuilder();
        ajktVar2.e(atzu.b, atzu.a);
        ajktVar.e(ajkxVar, (CommandOuterClass$Command) ajktVar2.build());
        this.c = (alac) ajktVar.build();
    }

    @Override // defpackage.xic
    public final void a(alac alacVar) {
        if (aayo.G(alacVar)) {
            this.e = alacVar;
            b();
        }
    }

    public final void b() {
        alac alacVar = this.e;
        if (alacVar == null) {
            c(0L);
            return;
        }
        xib xibVar = this.h;
        xibVar.a(this.b);
        int i = xibVar.b;
        if (i == 0 || xibVar.c || xibVar.d || i != 1) {
            return;
        }
        this.a.a(alacVar);
        c(1500L);
    }

    public final void c(long j) {
        ScheduledFuture scheduledFuture = this.d;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.d = this.f.schedule(this.g, j, TimeUnit.MILLISECONDS);
    }
}
