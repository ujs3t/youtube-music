package defpackage;

import android.os.IInterface;
import android.os.RemoteCallbackList;
import androidx.room.MultiInstanceInvalidationService;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dev extends RemoteCallbackList {
    final /* synthetic */ MultiInstanceInvalidationService a;

    public dev(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.a = multiInstanceInvalidationService;
    }

    @Override // android.os.RemoteCallbackList
    public final /* bridge */ /* synthetic */ void onCallbackDied(IInterface iInterface, Object obj) {
        ((deo) iInterface).getClass();
        obj.getClass();
        this.a.b.remove((Integer) obj);
    }
}
