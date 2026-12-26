package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lec extends gbq implements lee {
    public lec(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.gass.internal.clearcut.IGassClearcut");
    }

    @Override // defpackage.lee
    public final void a() {
        e(3, c());
    }

    @Override // defpackage.lee
    public final void b(int i) {
        Parcel c = c();
        c.writeInt(i);
        e(7, c);
    }

    @Override // defpackage.lee
    public final void g(int i) {
        Parcel c = c();
        c.writeInt(i);
        e(6, c);
    }

    @Override // defpackage.lee
    public final void h(byte[] bArr) {
        Parcel c = c();
        c.writeByteArray(bArr);
        e(5, c);
    }

    @Override // defpackage.lee
    public final void i(lbu lbuVar, String str) {
        Parcel c = c();
        gbs.e(c, lbuVar);
        c.writeString(str);
        c.writeString(null);
        e(8, c);
    }

    @Override // defpackage.lee
    public final void j() {
        Parcel c = c();
        c.writeIntArray(null);
        e(4, c);
    }
}
