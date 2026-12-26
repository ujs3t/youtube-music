package defpackage;

import android.graphics.BitmapRegionDecoder;
import android.util.LruCache;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class acgd extends LruCache {
    final /* synthetic */ acgg a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public acgd(acgg acggVar) {
        super(10);
        this.a = acggVar;
    }

    @Override // android.util.LruCache
    protected final /* bridge */ /* synthetic */ void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        BitmapRegionDecoder bitmapRegionDecoder = (BitmapRegionDecoder) obj2;
        BitmapRegionDecoder bitmapRegionDecoder2 = (BitmapRegionDecoder) obj3;
        if (!this.a.e() || bitmapRegionDecoder == null || bitmapRegionDecoder == bitmapRegionDecoder2) {
            return;
        }
        bitmapRegionDecoder.recycle();
    }
}
