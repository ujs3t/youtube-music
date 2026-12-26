package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iep {
    private static final ahui c = ahui.h("com/google/android/apps/youtube/music/player/playbackrate/RecentlySelectedPlaybackRateChangeMonitor");
    public final avrw a;
    private final avrw d;
    private final AtomicBoolean e = new AtomicBoolean(false);
    public boolean b = false;

    public iep(avrw avrwVar, avrw avrwVar2) {
        this.d = avrwVar;
        this.a = avrwVar2;
    }

    public final void a() {
        int i = 1;
        if (this.e.getAndSet(true)) {
            return;
        }
        awof awofVar = new awof();
        avrw avrwVar = this.d;
        int i2 = 4;
        int i3 = 14;
        awofVar.f(((acqg) avrwVar.jg()).O(new idh(i2), new idh(5)).i(new acrn(i)).an(new hyj(this, 12), new hqc(i3)), ((acqg) avrwVar.jg()).O(new idh(i2), new idh(6)).i(new acrn(i)).an(new hyj(this, 13), new hqc(i3)), ((acqg) avrwVar.jg()).O(new idh(i2), new idh(7)).i(new acrn(i)).an(new hyj(this, 11), new hqc(i3)));
    }
}
