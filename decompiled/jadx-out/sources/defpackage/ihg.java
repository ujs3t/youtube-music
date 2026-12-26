package defpackage;

import j$.time.Duration;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ihg {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/player/queue/persistence/QueueResumptionEligibilityMonitor");
    public final avrw b;
    public final mif c;
    public final long f;
    public final wiy g;
    public final AtomicLong d = new AtomicLong(0);
    public final AtomicLong e = new AtomicLong(0);
    private final awof h = new awof();

    public ihg(avrw avrwVar, mif mifVar, wiy wiyVar) {
        this.b = avrwVar;
        this.c = mifVar;
        this.g = wiyVar;
        this.f = Duration.ofMinutes(wiyVar.c(1, 45687592L, 0L)).toMillis();
    }

    public final void a() {
        awof awofVar = this.h;
        awofVar.c();
        awofVar.d(((awmz) ((acqg) this.b.jg()).ao().p).am(new ibt(this, 19)));
    }
}
