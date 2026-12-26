package defpackage;

import android.accounts.Account;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kez extends kyx {
    public static final Parcelable.Creator CREATOR = new fi(3);
    public final Account a;
    public final String[] b;
    public final Bundle c;

    public kez(Account account, String[] strArr, Bundle bundle) {
        this.a = account;
        this.b = strArr;
        this.c = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Account account = this.a;
        int j = lac.j(parcel, 20293);
        lac.D(parcel, 1, account, i);
        String[] strArr = this.b;
        if (strArr != null) {
            int j2 = lac.j(parcel, 2);
            parcel.writeStringArray(strArr);
            lac.k(parcel, j2);
        }
        Bundle bundle = this.c;
        if (bundle != null) {
            int j3 = lac.j(parcel, 3);
            parcel.writeBundle(bundle);
            lac.k(parcel, j3);
        }
        lac.k(parcel, j);
    }
}
