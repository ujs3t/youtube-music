package defpackage;

import com.google.android.apps.youtube.music.R;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class hoi {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/actionscontroller/MusicOfflinePlaylistAutoDownloadActionsController");
    public final hse b;
    public final aiew c;
    public final Executor d;
    public final awnu e;
    public final hwu f;
    public final cg g;
    public final aamp h;
    public final hfb i;
    public final ejl j;
    public final lfw k;
    private final jog l;

    public hoi(hse hseVar, hfb hfbVar, aiew aiewVar, Executor executor, awnu awnuVar, hwu hwuVar, lfw lfwVar, ejl ejlVar, jog jogVar, cg cgVar, aamp aampVar) {
        this.b = hseVar;
        this.i = hfbVar;
        this.c = aiewVar;
        this.d = executor;
        this.e = awnuVar;
        this.f = hwuVar;
        this.k = lfwVar;
        this.j = ejlVar;
        this.l = jogVar;
        this.g = cgVar;
        this.h = aampVar;
    }

    public final void a(boolean z) {
        joh e = jog.e();
        e.k(this.g.getString(true != z ? R.string.auto_download_turned_off_message : R.string.auto_download_turned_on_message));
        this.l.d(e.b());
    }
}
