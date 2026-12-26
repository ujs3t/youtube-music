package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hvw {
    private static final ahui c = ahui.h("com/google/android/apps/youtube/music/offline/logging/MusicSmartDownloadsSyncTimesLogger");
    public final Context a;
    public final mif b;
    private final Executor d;
    private final aamp e;
    private final tul f;

    public hvw(Context context, Executor executor, aamp aampVar, tul tulVar, mif mifVar) {
        this.a = context;
        this.d = executor;
        this.e = aampVar;
        this.f = tulVar;
        this.b = mifVar;
    }

    private final ListenableFuture e() {
        return ahxw.ch(this.f.s(this.e.e()), new hsv(this, 13), this.d);
    }

    public final void c() {
        ListenableFuture e = e();
        hrc hrcVar = new hrc(this, 11);
        Executor executor = this.d;
        tgo.i(ahxw.ci(e, hrcVar, executor), executor, new hqw(5));
    }

    public final void d(int i) {
        ListenableFuture e = e();
        hvu hvuVar = new hvu(this, i, 0);
        Executor executor = this.d;
        tgo.i(ahxw.ci(e, hvuVar, executor), executor, new hqw(4));
    }
}
