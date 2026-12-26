package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afcw implements Parcelable {
    public static final Parcelable.Creator CREATOR = new achu(17);
    public final int a;
    public final xtk b;
    public final xtk c;

    public afcw(Parcel parcel) {
        this.a = parcel.readInt();
        this.b = xtj.b(parcel.readInt());
        this.c = xtj.b(parcel.readInt());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.a);
        parcel.writeInt(this.b.a);
        parcel.writeInt(this.c.a);
    }

    public afcw(int i, xtk xtkVar, xtk xtkVar2) {
        this.a = i;
        this.b = xtkVar;
        this.c = xtkVar2;
    }
}
