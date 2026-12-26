package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class biq extends biu {
    final /* synthetic */ Bundle a;
    final /* synthetic */ zl b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public biq(Object obj, zl zlVar, Bundle bundle) {
        super(obj);
        this.b = zlVar;
        this.a = bundle;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.biu
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        if (obj == 0) {
            this.b.h(null);
            return;
        }
        List<MediaBrowserCompat$MediaItem> list = obj;
        if ((this.h & 1) != 0) {
            list = bix.f(obj, this.a);
        }
        ArrayList arrayList = new ArrayList(list.size());
        for (MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem : list) {
            Parcel obtain = Parcel.obtain();
            mediaBrowserCompat$MediaItem.writeToParcel(obtain, 0);
            arrayList.add(obtain);
        }
        this.b.h(arrayList);
    }

    @Override // defpackage.biu
    public final void b() {
        this.b.g();
    }
}
