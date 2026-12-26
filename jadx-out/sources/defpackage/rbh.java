package defpackage;

import android.media.MediaExtractor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rbh implements AutoCloseable {
    public final MediaExtractor a = new MediaExtractor();

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.a.release();
    }
}
