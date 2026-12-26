package defpackage;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kel extends kyx {
    public static final Parcelable.Creator CREATOR = new kdw(10);
    final int a;
    public int b;

    @Deprecated
    public String c;
    Account d;

    public kel(int i, int i2, String str, Account account) {
        this.a = i;
        this.b = i2;
        this.c = str;
        if (account != null || TextUtils.isEmpty(str)) {
            this.d = account;
        } else {
            this.d = new Account(str, "com.google");
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, this.a);
        lac.o(parcel, 2, this.b);
        lac.E(parcel, 3, this.c);
        lac.D(parcel, 4, this.d, i);
        lac.k(parcel, j);
    }

    public kel() {
        this.a = 1;
    }
}
