package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class enu extends gbq implements IInterface {
    public enu(IBinder iBinder) {
        super(iBinder, "com.android.vending.billing.IInAppBillingService");
    }

    public final int a(int i, String str, String str2) {
        Parcel c = c();
        c.writeInt(i);
        c.writeString(str);
        c.writeString(str2);
        Parcel d = d(1, c);
        int readInt = d.readInt();
        d.recycle();
        return readInt;
    }

    public final int b(int i, String str, String str2, Bundle bundle) {
        Parcel c = c();
        c.writeInt(i);
        c.writeString(str);
        c.writeString(str2);
        gbs.c(c, bundle);
        Parcel d = d(10, c);
        int readInt = d.readInt();
        d.recycle();
        return readInt;
    }
}
