package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kli extends gbq implements klj {
    public kli(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.cast.framework.media.INotificationActionsProvider");
    }

    @Override // defpackage.klj
    public final List a() {
        Parcel d = d(3, c());
        ArrayList createTypedArrayList = d.createTypedArrayList(klq.CREATOR);
        d.recycle();
        return createTypedArrayList;
    }

    @Override // defpackage.klj
    public final int[] b() {
        Parcel d = d(4, c());
        int[] createIntArray = d.createIntArray();
        d.recycle();
        return createIntArray;
    }
}
