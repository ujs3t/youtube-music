package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ldx extends kyx {
    public static final Parcelable.Creator CREATOR = new kwx(16);
    public final int a;
    public final byte[] b;
    public final int c;

    public ldx(int i, byte[] bArr, int i2) {
        this.a = i;
        this.b = bArr == null ? null : Arrays.copyOf(bArr, bArr.length);
        this.c = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, this.a);
        lac.t(parcel, 2, this.b);
        lac.o(parcel, 3, this.c);
        lac.k(parcel, j);
    }
}
