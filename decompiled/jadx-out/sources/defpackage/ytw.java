package defpackage;

import com.google.android.libraries.youtube.media.interfaces.MediaCacheReadTask;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ytw extends MediaCacheReadTask {
    private final ytp a;

    public ytw(ytp ytpVar) {
        this.a = ytpVar;
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.MediaCacheReadTask
    public final void cancel() {
        this.a.a();
    }
}
