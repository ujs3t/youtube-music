package defpackage;

import android.view.Choreographer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hcm implements axta {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public hcm(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [android.view.Choreographer$FrameCallback, java.lang.Object] */
    @Override // defpackage.axta
    public final /* synthetic */ Object invoke(Object obj) {
        if (this.$cid != 0) {
            ((Choreographer) this.a).removeFrameCallback(this.b);
            return axpu.a;
        }
        ((ahuf) ((ahuf) hcs.a.c()).j((Throwable) obj).k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "updateContainerSmartDownloadMetadata$<anonymous>", 478, "MusicPersistentEntityStoreWriterImpl.kt")).B("Failed to update %s smart download metadata for key %s", this.a, this.b);
        return axpu.a;
    }
}
