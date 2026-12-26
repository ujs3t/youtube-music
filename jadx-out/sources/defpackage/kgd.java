package defpackage;

import android.os.IInterface;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes.dex */
public class kgd extends gbr implements IInterface {
    public kgd() {
        super("com.google.android.gms.auth.api.internal.IAuthCallbacks");
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            gbs.b(parcel);
            throw new UnsupportedOperationException();
        }
        if (i != 2) {
            return false;
        }
        String readString = parcel.readString();
        gbs.b(parcel);
        b(readString);
        parcel2.writeNoException();
        return true;
    }

    public void b(String str) {
        throw new UnsupportedOperationException();
    }
}
