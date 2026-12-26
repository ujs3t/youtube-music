package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lgv extends gbq implements lgw {
    public lgv(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
    }

    @Override // defpackage.lgw
    public final int a() {
        Parcel d = d(2, c());
        int readInt = d.readInt();
        d.recycle();
        return readInt;
    }

    @Override // defpackage.lgw
    public final void b(String str, String str2, Bundle bundle, long j) {
        Parcel c = c();
        c.writeString(str);
        c.writeString(str2);
        gbs.c(c, bundle);
        c.writeLong(j);
        e(1, c);
    }
}
