package defpackage;

import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ihh {
    private static final ahui s = ahui.h("com/google/android/apps/youtube/music/player/queue/persistence/data/MusicPlaybackQueueState$Builder");
    private ahne A;
    private ajpt B;
    private long C;
    private byte D;
    public Optional a;
    public String b;
    public String c;
    public apgr d;
    public aqdj e;
    public apgt f;
    public ahmz g;
    public ahne h;
    public ajjv i;
    public alac j;
    public apaf k;
    public Optional l;
    public Optional m;
    public Optional n;
    public Optional o;
    public Optional p;
    public Optional q;
    public Optional r;
    private ahne t;
    private ahne u;
    private long v;
    private int w;
    private boolean x;
    private boolean y;
    private ahne z;

    public ihh(ihi ihiVar) {
        this.a = Optional.empty();
        this.l = Optional.empty();
        this.m = Optional.empty();
        this.n = Optional.empty();
        this.o = Optional.empty();
        this.p = Optional.empty();
        this.q = Optional.empty();
        this.r = Optional.empty();
        this.t = ihiVar.a;
        this.u = ihiVar.b;
        this.v = ihiVar.c;
        this.w = ihiVar.d;
        this.x = ihiVar.e;
        this.y = ihiVar.f;
        this.a = ihiVar.g;
        this.b = ihiVar.h;
        this.c = ihiVar.i;
        this.d = ihiVar.j;
        this.e = ihiVar.k;
        this.f = ihiVar.l;
        this.h = ihiVar.m;
        this.z = ihiVar.n;
        this.i = ihiVar.o;
        this.A = ihiVar.p;
        this.j = ihiVar.q;
        this.k = ihiVar.r;
        this.l = ihiVar.s;
        this.m = ihiVar.t;
        this.n = ihiVar.u;
        this.o = ihiVar.v;
        this.p = ihiVar.w;
        this.q = ihiVar.x;
        this.B = ihiVar.y;
        this.r = ihiVar.z;
        this.C = ihiVar.A;
        this.D = (byte) 31;
    }

    public final ihi a() {
        if (e().isEmpty()) {
            return d();
        }
        if (!thd.ah(b(), e().size())) {
            ((ahuf) ((ahuf) s.c().i(ahvq.a, "MusicPlaybackQueueState")).k("com/google/android/apps/youtube/music/player/queue/persistence/data/MusicPlaybackQueueState$Builder", "build", 219, "MusicPlaybackQueueState.java")).x("PlaybackPosition exceeds bounds, resetting to zero. PlaybackPosition: %d, size: %d ", b(), e().size());
            i(0);
            m(0L);
        }
        if (c() < 0) {
            ((ahuf) ((ahuf) s.c().i(ahvq.a, "MusicPlaybackQueueState")).k("com/google/android/apps/youtube/music/player/queue/persistence/data/MusicPlaybackQueueState$Builder", "build", 226, "MusicPlaybackQueueState.java")).v("Timestamp is negative, resetting to zero. Timestamp: %d", c());
            m(0L);
        }
        if ((this.D & 8) == 0) {
            throw new IllegalStateException("Property \"hasExpandedAutomix\" has not been set");
        }
        if (!this.y) {
            ahne ahneVar = this.u;
            if (ahneVar == null) {
                throw new IllegalStateException("Property \"autonav\" has not been set");
            }
            if (!ahneVar.isEmpty()) {
                ((ahuf) ((ahuf) s.c().i(ahvq.a, "MusicPlaybackQueueState")).k("com/google/android/apps/youtube/music/player/queue/persistence/data/MusicPlaybackQueueState$Builder", "build", 231, "MusicPlaybackQueueState.java")).t("hasExpandedAutomix is false but the autonav is not empty; overriding flag.");
                g(true);
            }
        }
        return d();
    }

    public final int b() {
        if ((this.D & 2) != 0) {
            return this.w;
        }
        throw new IllegalStateException("Property \"playbackPosition\" has not been set");
    }

    public final long c() {
        if ((this.D & 1) != 0) {
            return this.v;
        }
        throw new IllegalStateException("Property \"timestamp\" has not been set");
    }

    public final ihi d() {
        ahne ahneVar;
        ahne ahneVar2;
        ajpt ajptVar;
        ahmz ahmzVar = this.g;
        if (ahmzVar != null) {
            this.h = ahmzVar.f();
        } else if (this.h == null) {
            this.h = ahsj.a;
        }
        if (this.z == null) {
            this.z = ahsj.a;
        }
        if (this.A == null) {
            this.A = ahsj.a;
        }
        if (this.D == 31 && (ahneVar = this.t) != null && (ahneVar2 = this.u) != null && (ajptVar = this.B) != null) {
            return new ihi(ahneVar, ahneVar2, this.v, this.w, this.x, this.y, this.a, this.b, this.c, this.d, this.e, this.f, this.h, this.z, this.i, this.A, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, ajptVar, this.r, this.C);
        }
        StringBuilder sb = new StringBuilder();
        if (this.t == null) {
            sb.append(" queue");
        }
        if (this.u == null) {
            sb.append(" autonav");
        }
        if ((this.D & 1) == 0) {
            sb.append(" timestamp");
        }
        if ((this.D & 2) == 0) {
            sb.append(" playbackPosition");
        }
        if ((this.D & 4) == 0) {
            sb.append(" isInfinite");
        }
        if ((this.D & 8) == 0) {
            sb.append(" hasExpandedAutomix");
        }
        if (this.B == null) {
            sb.append(" syncStatus");
        }
        if ((this.D & 16) == 0) {
            sb.append(" queueSavedTimestamp");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final ahne e() {
        ahne ahneVar = this.t;
        if (ahneVar != null) {
            return ahneVar;
        }
        throw new IllegalStateException("Property \"queue\" has not been set");
    }

    public final void f(List list) {
        this.u = ahne.n(list);
    }

    public final void g(boolean z) {
        this.y = z;
        this.D = (byte) (this.D | 8);
    }

    public final void h(boolean z) {
        this.x = z;
        this.D = (byte) (this.D | 4);
    }

    public final void i(int i) {
        this.w = i;
        this.D = (byte) (this.D | 2);
    }

    public final void j(List list) {
        this.t = ahne.n(list);
    }

    public final void k(long j) {
        this.C = j;
        this.D = (byte) (this.D | 16);
    }

    public final void l(ajpt ajptVar) {
        if (ajptVar == null) {
            throw new NullPointerException("Null syncStatus");
        }
        this.B = ajptVar;
    }

    public final void m(long j) {
        this.v = j;
        this.D = (byte) (this.D | 1);
    }

    public ihh() {
        this.a = Optional.empty();
        this.l = Optional.empty();
        this.m = Optional.empty();
        this.n = Optional.empty();
        this.o = Optional.empty();
        this.p = Optional.empty();
        this.q = Optional.empty();
        this.r = Optional.empty();
    }
}
