package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kcs extends gbq implements kcu {
    public kcs(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.adshield.internal.IAdShieldClient");
    }

    @Override // defpackage.kcu
    public final String a(lbu lbuVar, String str) {
        Parcel c = c();
        gbs.e(c, lbuVar);
        c.writeString(str);
        Parcel d = d(8, c);
        String readString = d.readString();
        d.recycle();
        return readString;
    }

    @Override // defpackage.kcu
    public final String b(lbu lbuVar) {
        Parcel c = c();
        gbs.e(c, lbuVar);
        Parcel d = d(13, c);
        String readString = d.readString();
        d.recycle();
        return readString;
    }
}
