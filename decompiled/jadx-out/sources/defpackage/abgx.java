package defpackage;

import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class abgx implements aihj {
    final /* synthetic */ ahhu a;
    final /* synthetic */ abdv b;
    final /* synthetic */ String c;
    final /* synthetic */ ListenableFuture d;
    final /* synthetic */ Executor e;
    final /* synthetic */ int f;

    public abgx(ahhu ahhuVar, abdv abdvVar, String str, int i, ListenableFuture listenableFuture, Executor executor) {
        this.a = ahhuVar;
        this.b = abdvVar;
        this.c = str;
        this.f = i;
        this.d = listenableFuture;
        this.e = executor;
    }

    @Override // defpackage.aihj
    public final /* bridge */ /* synthetic */ void jN(Object obj) {
        abek abekVar = (abek) obj;
        if (!this.a.a(abekVar.b)) {
            aiql.I(this.d, new abgz(this.b, this.c, this.f), this.e);
            return;
        }
        int i = abekVar.a;
        int i2 = i != 1 ? i != 2 ? 1 : 4 : 3;
        if (i2 == 1) {
            ((ahuf) ((ahuf) abha.a.b()).k("com/google/android/libraries/youtube/offline/player/OfflineFallbackStrategyFutureUtil$1", "onSuccess", 293, "OfflineFallbackStrategyFutureUtil.java")).t("[Offline] Encountered unknown fallback reason. Likely bug in fallback strategy.");
        }
        abdv abdvVar = this.b;
        String str = this.c;
        abdvVar.f(TextUtils.isEmpty(str) ? ahgb.a : ahhs.i(str), this.f, i2);
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
    }
}
