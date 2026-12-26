package defpackage;

import android.content.Context;
import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hdp implements wrr {
    private static final ahui c = ahui.h("com/google/android/apps/youtube/music/feedback/MusicSmartDownloadsSyncTimesFeedbackFiller");
    public final Context a;
    public final Executor b;
    private final aamp d;
    private final tul e;

    public hdp(tul tulVar, aamp aampVar, Context context, Executor executor) {
        this.e = tulVar;
        this.d = aampVar;
        this.a = context;
        this.b = executor;
    }

    @Override // defpackage.wrr
    public final void b(Bundle bundle) {
        ListenableFuture s = this.e.s(this.d.e());
        glx glxVar = new glx(this, 17);
        Executor executor = this.b;
        tgo.i(ahxw.ci(ahxw.ch(s, glxVar, executor), new gpo(this, bundle, 2, null), executor), executor, new gks(15));
    }

    @Override // defpackage.wrr
    public final void c(Bundle bundle) {
    }
}
