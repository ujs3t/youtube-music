package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iui {
    private static final ahui c = ahui.h("com/google/android/apps/youtube/music/settings/store/MusicDownloadsPrefsStore");
    public final avrw a;
    public final Executor b;

    public iui(avrw avrwVar, Executor executor) {
        this.a = avrwVar;
        this.b = executor;
    }

    public final ListenableFuture a() {
        return ahxw.ch(((atd) this.a.jg()).j(), new iuf(4), this.b);
    }

    public final ListenableFuture b() {
        return ahxw.ch(((atd) this.a.jg()).j(), new iuf(5), this.b);
    }

    public final ListenableFuture c() {
        return ahxw.ch(((atd) this.a.jg()).j(), new iuf(8), this.b);
    }

    public final ListenableFuture d(boolean z) {
        return ((atd) this.a.jg()).k(new iul(z, 1));
    }
}
