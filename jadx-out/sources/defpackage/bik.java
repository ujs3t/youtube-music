package defpackage;

import android.os.Parcel;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class bik extends biu {
    final /* synthetic */ zl a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bik(Object obj, zl zlVar) {
        super(obj);
        this.a = zlVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.biu
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        ArrayList arrayList;
        if (obj == 0) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(obj.size());
            Iterator it = obj.iterator();
            while (it.hasNext()) {
                MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem = (MediaBrowserCompat$MediaItem) it.next();
                Parcel obtain = Parcel.obtain();
                mediaBrowserCompat$MediaItem.writeToParcel(obtain, 0);
                arrayList.add(obtain);
            }
        }
        this.a.h(arrayList);
    }

    @Override // defpackage.biu
    public final void b() {
        this.a.g();
    }
}
