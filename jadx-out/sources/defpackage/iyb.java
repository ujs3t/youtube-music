package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class iyb {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/sideloaded/playlistwriter/SideloadedPlaylistExporterManager");
    public static final long b;
    public static final long c;
    public static final teg d;
    private static final int g;
    public final axpa e;
    public final axpa f;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        b = 86400L;
        TimeUnit timeUnit2 = TimeUnit.HOURS;
        c = 14400L;
        TimeUnit timeUnit3 = TimeUnit.HOURS;
        g = 14400;
        TimeUnit timeUnit4 = TimeUnit.HOURS;
        d = new teg(1, 14400);
    }

    public iyb(axpa axpaVar, axpa axpaVar2) {
        this.e = axpaVar;
        this.f = axpaVar2;
    }

    public final void a(String str) {
        ((tul) this.e.jg()).g(str);
    }
}
