package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qbg implements qao {
    public static final qbg a = new qbg();
    public static final Parcelable.Creator CREATOR = new lzi(20);

    private qbg() {
    }

    @Override // defpackage.qao
    public final String a() {
        return "signed_out";
    }

    @Override // defpackage.qao
    public final /* synthetic */ boolean b() {
        return thd.cM(this);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qbg)) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return -1004849924;
    }

    public final String toString() {
        return "Zwieback";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeInt(1);
    }
}
