package defpackage;

import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class kit extends gbr implements kiu {
    public kit() {
        super("com.google.android.gms.cast.framework.IAppVisibilityListener");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.os.IBinder, lbu] */
    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            ?? b = b();
            parcel2.writeNoException();
            ClassLoader classLoader = gbs.a;
            parcel2.writeStrongBinder(b);
            return true;
        }
        if (i == 2) {
            d();
            parcel2.writeNoException();
            return true;
        }
        if (i == 3) {
            c();
            parcel2.writeNoException();
            return true;
        }
        if (i != 4) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeInt(265105000);
        return true;
    }
}
