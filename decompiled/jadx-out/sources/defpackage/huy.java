package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class huy implements huz {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyUpdateMusicPlaylistEntityActionHandler");
    public final hvc b;
    public final hfb c;
    public final ook d;

    public huy(ook ookVar, hvc hvcVar, hfb hfbVar) {
        this.d = ookVar;
        this.b = hvcVar;
        this.c = hfbVar;
    }

    public final aawo b(aamo aamoVar) {
        abix m = this.d.m(aamoVar);
        if (m == null) {
            return null;
        }
        return m.d();
    }

    public final ListenableFuture c(aamo aamoVar, String str, abfv abfvVar) {
        return this.b.c(aamoVar, new glh(this, aamoVar, str, 6), "Failed to write the playlist tracks update to the persistent entity store", abfvVar);
    }
}
