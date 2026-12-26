package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xjy extends xjz {
    public static final Parcelable.Creator CREATOR = new vmk(17);

    public xjy(Parcel parcel) {
        super((anuo) ((adgp) parcel.readParcelable(adgp.class.getClassLoader())).a(anuo.a));
    }

    @Override // defpackage.xjz
    public final String a() {
        return ((anuo) this.a).b;
    }

    @Override // defpackage.xjz
    public final boolean b() {
        return ((anuo) this.a).c.size() > 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(new adgp((MessageLite) this.a), 0);
    }
}
