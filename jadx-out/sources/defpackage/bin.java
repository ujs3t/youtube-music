package defpackage;

import android.os.Parcel;
import android.support.v4.media.MediaBrowserCompat$MediaItem;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class bin extends biu {
    final /* synthetic */ zl a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bin(Object obj, zl zlVar) {
        super(obj);
        this.a = zlVar;
    }

    @Override // defpackage.biu
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem = (MediaBrowserCompat$MediaItem) obj;
        if (mediaBrowserCompat$MediaItem == null) {
            this.a.h(null);
            return;
        }
        Parcel obtain = Parcel.obtain();
        mediaBrowserCompat$MediaItem.writeToParcel(obtain, 0);
        this.a.h(obtain);
    }

    @Override // defpackage.biu
    public final void b() {
        this.a.g();
    }
}
