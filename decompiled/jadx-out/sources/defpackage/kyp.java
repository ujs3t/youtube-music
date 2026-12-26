package defpackage;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kyp extends kyx {
    public static final Parcelable.Creator CREATOR = new kwx(7);
    final int a;
    public final Account b;
    public final int c;
    public final GoogleSignInAccount d;

    public kyp(int i, Account account, int i2, GoogleSignInAccount googleSignInAccount) {
        this.a = i;
        this.b = account;
        this.c = i2;
        this.d = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, this.a);
        lac.D(parcel, 2, this.b, i);
        lac.o(parcel, 3, this.c);
        lac.D(parcel, 4, this.d, i);
        lac.k(parcel, j);
    }
}
