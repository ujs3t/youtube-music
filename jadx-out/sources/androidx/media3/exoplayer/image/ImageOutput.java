package androidx.media3.exoplayer.image;

import android.graphics.Bitmap;
import defpackage.ccs;

/* compiled from: PG */
/* loaded from: classes3.dex */
public interface ImageOutput {
    public static final ImageOutput a = new ccs();

    void a();

    void onImageAvailable(long j, Bitmap bitmap);
}
