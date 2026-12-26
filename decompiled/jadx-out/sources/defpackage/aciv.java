package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aciv {
    public String a;
    public volatile boolean c;
    public volatile boolean d;
    private final achc f;
    private volatile boolean g;
    private volatile int h = 3;
    public volatile AtomicInteger b = new AtomicInteger();
    public volatile boolean e = true;

    public aciv(achc achcVar) {
        this.f = achcVar;
    }

    final void a(absh abshVar) {
        agxz c = aboy.c(abshVar, "DPM");
        try {
            acgn acgnVar = acgn.NAVIGATION;
            int ordinal = abshVar.a.ordinal();
            if (ordinal == 5) {
                this.b.set(0);
                this.g = false;
            } else if (ordinal == 8 && this.g) {
                this.b.incrementAndGet();
                this.g = false;
            }
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final boolean b() {
        return this.h == 2;
    }

    @tip
    void handleInternalVideoBoundaryEvent(acix acixVar) {
        this.b.incrementAndGet();
    }

    @tip
    void handlePlaybackScriptedOperationEvent(acgn acgnVar) {
        acgn acgnVar2 = acgn.NAVIGATION;
        int ordinal = acgnVar.ordinal();
        int i = 1;
        if (ordinal != 0) {
            if (ordinal != 1) {
                throw new RuntimeException(null, null);
            }
            i = 2;
        }
        this.h = i;
    }

    @tip
    void handleSequenceChangedEvent(acgo acgoVar) {
        this.a = acgoVar.a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @tip
    void handleSequencerNavigationRequestEvent(acgq acgqVar) {
        acgn acgnVar = acgn.NAVIGATION;
        switch (acgqVar.a.ordinal()) {
            case 0:
            case 5:
                this.e = true;
                break;
            case 1:
            case 2:
            case 6:
                this.e = true;
                this.b.set(0);
                this.g = false;
                this.c = false;
                this.d = false;
                break;
            case 3:
            case 4:
                this.g = true;
                this.c = true;
                this.d = true;
                break;
            case 7:
                this.b.set(0);
                this.g = false;
                this.c = false;
                this.d = false;
                break;
        }
        this.h = this.h == 1 ? 2 : 3;
    }

    @tip
    void handleVideoStageEvent(absh abshVar) {
        if (this.f.bZ(64L)) {
            return;
        }
        a(abshVar);
    }
}
