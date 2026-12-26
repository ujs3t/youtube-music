package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qbf implements qao {
    public static final qbf a = new qbf();
    public static final Parcelable.Creator CREATOR = new lzi(19);

    private qbf() {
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
        if (!(obj instanceof qbf)) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return -436297177;
    }

    public final String toString() {
        return "YouTubeVisitor";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeInt(1);
    }
}
