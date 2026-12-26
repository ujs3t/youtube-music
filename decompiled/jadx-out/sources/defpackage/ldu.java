package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ldu extends kyx {
    public static final Parcelable.Creator CREATOR = new kui(3);
    public final int a;
    public fwg b = null;
    public byte[] c;

    public ldu(int i, byte[] bArr) {
        this.a = i;
        this.c = bArr;
        a();
    }

    public final void a() {
        fwg fwgVar = this.b;
        byte[] bArr = this.c;
        if (fwgVar == null) {
            if (bArr != null) {
                return;
            }
            if (bArr == null) {
                throw new IllegalStateException("Invalid internal representation - empty");
            }
        } else {
            if (bArr == null) {
                return;
            }
            if (bArr != null) {
                throw new IllegalStateException("Invalid internal representation - full");
            }
        }
        throw new IllegalStateException("Impossible");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, this.a);
        byte[] bArr = this.c;
        if (bArr == null) {
            bArr = this.b.toByteArray();
        }
        lac.t(parcel, 2, bArr);
        lac.k(parcel, j);
    }
}
