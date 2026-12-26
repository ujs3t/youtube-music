package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lyy extends kyx {
    public static final Parcelable.Creator CREATOR = new lye(16);
    final lzc a;
    final boolean b;
    final int c;
    final int d;

    public lyy(lzc lzcVar, boolean z, int i, int i2) {
        this.a = lzcVar;
        this.b = z;
        this.c = i;
        this.d = i2;
        if (lzcVar == null) {
            throw new NullPointerException("WalletCustomTheme is required");
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        lzc lzcVar = this.a;
        int j = lac.j(parcel, 20293);
        lac.D(parcel, 2, lzcVar, i);
        lac.l(parcel, 3, this.b);
        lac.o(parcel, 4, this.c);
        lac.o(parcel, 5, this.d);
        lac.k(parcel, j);
    }
}
