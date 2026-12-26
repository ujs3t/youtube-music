package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hzz {
    private static final ahui f = ahui.h("com/google/android/apps/youtube/music/player/UpdateVideoMetadataControllerImpl");
    public final Executor a;
    public final avrw b;
    public final wid c;
    public final avrw d;
    public final aiwu e;

    public hzz(aiwu aiwuVar, Executor executor, avrw avrwVar, wid widVar, avrw avrwVar2) {
        aiwuVar.getClass();
        executor.getClass();
        avrwVar.getClass();
        widVar.getClass();
        avrwVar2.getClass();
        this.e = aiwuVar;
        this.a = executor;
        this.b = avrwVar;
        this.c = widVar;
        this.d = avrwVar2;
    }

    public static final void a(Throwable th) {
        ((ahuf) ((ahuf) f.b()).j(th).k("com/google/android/apps/youtube/music/player/UpdateVideoMetadataControllerImpl", "updateVideoMetadata$<anonymous>", 41, "UpdateVideoMetadataControllerImpl.kt")).t("Failed to fetch WatchNextResponse");
    }
}
