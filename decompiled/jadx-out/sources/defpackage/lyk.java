package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wallet.wobs.CommonWalletObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lyk extends kyx {
    public static final Parcelable.Creator CREATOR = new lye(6);
    public final int a;
    final String b;
    final CommonWalletObject c;

    public lyk(int i, String str, String str2, CommonWalletObject commonWalletObject) {
        this.a = i;
        this.b = str2;
        if (i >= 3) {
            this.c = commonWalletObject;
            return;
        }
        CommonWalletObject commonWalletObject2 = new CommonWalletObject();
        commonWalletObject2.a = str;
        this.c = commonWalletObject2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, i2);
        lac.E(parcel, 3, this.b);
        lac.D(parcel, 4, this.c, i);
        lac.k(parcel, j);
    }
}
