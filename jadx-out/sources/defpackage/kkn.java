package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kkn extends gbq implements kko {
    public kkn(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.cast.framework.internal.IMediaRouterCallback");
    }

    @Override // defpackage.kko
    public final int a() {
        Parcel d = d(7, c());
        int readInt = d.readInt();
        d.recycle();
        return readInt;
    }

    @Override // defpackage.kko
    public final void b(String str, Bundle bundle) {
        Parcel c = c();
        c.writeString(str);
        gbs.c(c, bundle);
        e(1, c);
    }

    @Override // defpackage.kko
    public final void g(String str, Bundle bundle) {
        Parcel c = c();
        c.writeString(str);
        gbs.c(c, bundle);
        e(2, c);
    }

    @Override // defpackage.kko
    public final void h(String str, String str2, Bundle bundle) {
        Parcel c = c();
        c.writeString(str);
        c.writeString(str2);
        gbs.c(c, bundle);
        e(9, c);
    }

    @Override // defpackage.kko
    public final void i(String str, String str2, Bundle bundle, int i) {
        Parcel c = c();
        c.writeString(str);
        c.writeString(str2);
        gbs.c(c, bundle);
        c.writeInt(i);
        e(10, c);
    }

    @Override // defpackage.kko
    public final void j(String str, Bundle bundle) {
        Parcel c = c();
        c.writeString(str);
        gbs.c(c, bundle);
        e(3, c);
    }

    @Override // defpackage.kko
    public final void k(String str, Bundle bundle) {
        Parcel c = c();
        c.writeString(str);
        gbs.c(c, bundle);
        e(4, c);
    }

    @Override // defpackage.kko
    public final void l(String str, String str2, Bundle bundle) {
        Parcel c = c();
        c.writeString(str);
        c.writeString(str2);
        gbs.c(c, bundle);
        e(8, c);
    }

    @Override // defpackage.kko
    public final void m(String str, Bundle bundle, int i) {
        Parcel c = c();
        c.writeString(str);
        gbs.c(c, bundle);
        c.writeInt(i);
        e(6, c);
    }
}
