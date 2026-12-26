package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class koh extends gbq implements IInterface {
    public koh(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.cast.internal.ICastDeviceController");
    }

    public final void a(kts ktsVar) {
        Parcel c = c();
        gbs.c(c, ktsVar);
        f(1, c);
    }

    public final void b(koj kojVar, kts ktsVar) {
        Parcel c = c();
        gbs.e(c, kojVar);
        gbs.c(c, ktsVar);
        f(18, c);
    }

    public final void g(kts ktsVar) {
        Parcel c = c();
        gbs.c(c, ktsVar);
        f(19, c);
    }

    public final void h(String str, kts ktsVar) {
        Parcel c = c();
        c.writeString(str);
        gbs.c(c, ktsVar);
        f(12, c);
    }
}
