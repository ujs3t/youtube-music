package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vre {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/videoeffects/fragment/RecentStickerTracker");
    public final qvn b;

    public vre(qvn qvnVar) {
        this.b = qvnVar;
    }

    public final ListenableFuture a(bfs bfsVar) {
        return tgo.a(bfsVar, this.b.c(), new vvj(1));
    }

    public final void b(aqou aqouVar, bfs bfsVar) {
        aqouVar.getClass();
        tgo.m(bfsVar, a(bfsVar), new iva(17), new tba(this, aqouVar, 20, null));
    }
}
