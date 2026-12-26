package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vps {
    public final vpr b;
    private volatile arbi c = arbi.SHORTS_CREATION_DRAFT_SAVE_ACTION_AUTOMATIC;
    private volatile ListenableFuture d = aiql.y(Optional.empty());
    public final axnq a = new axnq();

    static {
        Duration.ofDays(30L);
    }

    public vps(vpr vprVar) {
        new axnq();
        this.b = vprVar;
    }

    public final vpt a() {
        axnq axnqVar = this.a;
        if (axnqVar.aH() instanceof vpt) {
            return (vpt) axnqVar.aH();
        }
        return null;
    }

    public final vpx b() {
        return (vpx) this.a.aH();
    }

    public final void c(vpx vpxVar) {
        vpxVar.getClass();
        this.a.c(vpxVar);
    }
}
