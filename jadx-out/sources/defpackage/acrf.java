package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acrf {
    public int a;
    private boolean b;
    private boolean c;
    private boolean d;
    private boolean e;
    private boolean f;
    private boolean g;
    private boolean h;
    private boolean i;
    private boolean j;
    private boolean k;
    private boolean l;

    public final acrg a() {
        if (this.a == 131071) {
            return new acrg(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.a & 1) == 0) {
            sb.append(" enableSequencerV2");
        }
        if ((this.a & 2) == 0) {
            sb.append(" enableSabrPrefetch");
        }
        if ((this.a & 4) == 0) {
            sb.append(" playbackTransience");
        }
        if ((this.a & 8) == 0) {
            sb.append(" keepLastFrame");
        }
        if ((this.a & 16) == 0) {
            sb.append(" emitSequencerNavigationRequestEvents");
        }
        if ((this.a & 32) == 0) {
            sb.append(" emitSequencerNavigationCsiEvents");
        }
        if ((this.a & 64) == 0) {
            sb.append(" useGetPlayerWhenOnlyPrefetching");
        }
        if ((this.a & SemanticState.Focused) == 0) {
            sb.append(" enableMultipleVideoQueuing");
        }
        if ((this.a & SemanticState.Hidden) == 0) {
            sb.append(" propagateWatchNextExceptionsForQueuedVideos");
        }
        if ((this.a & SemanticState.LiveRegion) == 0) {
            sb.append(" useQueueVideosForQueueNextVideoInternally");
        }
        if ((this.a & SemanticState.ReadOnly) == 0) {
            sb.append(" androidSabrDontCancelFuturePrefetch");
        }
        if ((this.a & SemanticState.Modal) == 0) {
            sb.append(" enableSabrPrefetchBeyondUnqueueable");
        }
        if ((this.a & SemanticState.Obscured) == 0) {
            sb.append(" enableSabrPrefetchVideoInstanceCheck");
        }
        if ((this.a & SemanticState.Multiline) == 0) {
            sb.append(" enableGetPlayerUnifiedControllerMigration");
        }
        if ((this.a & 16384) == 0) {
            sb.append(" enableAsyncClientPrefetch");
        }
        if ((this.a & 32768) == 0) {
            sb.append(" enableBeforeQueuedVideoTransitionCallback");
        }
        if ((this.a & 65536) == 0) {
            sb.append(" clearCurrentItemOnRelease");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(boolean z) {
        this.i = z;
        this.a |= SemanticState.ReadOnly;
    }

    public final void c(boolean z) {
        this.d = z;
        this.a |= 16;
    }

    public final void d(boolean z) {
        this.k = z;
        this.a |= 16384;
    }

    public final void e(boolean z) {
        this.l = z;
        this.a |= 32768;
    }

    public final void f(boolean z) {
        this.j = z;
        this.a |= SemanticState.Multiline;
    }

    public final void g(boolean z) {
        this.f = z;
        this.a |= SemanticState.Focused;
    }

    public final void h(boolean z) {
        this.c = z;
        this.a |= 2;
    }

    public final void i(boolean z) {
        this.b = z;
        this.a |= 1;
    }

    public final void j(boolean z) {
        this.g = z;
        this.a |= SemanticState.Hidden;
    }

    public final void k(boolean z) {
        this.e = z;
        this.a |= 64;
    }

    public final void l(boolean z) {
        this.h = z;
        this.a |= SemanticState.LiveRegion;
    }
}
