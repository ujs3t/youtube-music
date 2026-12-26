package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kiw extends gbq implements kix {
    public kiw(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.cast.framework.ICastSession");
    }

    @Override // defpackage.kix
    public final void a(kgq kgqVar, String str, String str2, boolean z) {
        Parcel c = c();
        gbs.c(c, kgqVar);
        c.writeString(str);
        c.writeString(str2);
        c.writeInt(z ? 1 : 0);
        e(4, c);
    }

    @Override // defpackage.kix
    public final void b(int i) {
        Parcel c = c();
        c.writeInt(i);
        e(5, c);
    }

    @Override // defpackage.kix
    public final void g(ksk kskVar) {
        Parcel c = c();
        gbs.c(c, kskVar);
        e(3, c);
    }

    @Override // defpackage.kix
    public final void h(int i) {
        Parcel c = c();
        c.writeInt(i);
        e(2, c);
    }

    @Override // defpackage.kix
    public final void i(boolean z) {
        Parcel c = c();
        ClassLoader classLoader = gbs.a;
        c.writeInt(z ? 1 : 0);
        e(7, c);
    }

    @Override // defpackage.kix
    public final void j(boolean z) {
        Parcel c = c();
        ClassLoader classLoader = gbs.a;
        c.writeInt(z ? 1 : 0);
        c.writeInt(0);
        e(6, c);
    }

    @Override // defpackage.kix
    public final void k() {
        Parcel c = c();
        gbs.c(c, null);
        e(1, c);
    }
}
