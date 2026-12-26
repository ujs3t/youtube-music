package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wuz implements Comparable, Parcelable {
    public static final Parcelable.Creator CREATOR = new vmk(10);
    public final ajjv a;
    public final int b;

    public wuz(apwe apweVar) {
        this.a = apweVar.c;
        this.b = apweVar.d;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        int i = ((wuz) obj).b;
        int i2 = this.b;
        if (i2 != i) {
            return i2 >= i ? 1 : -1;
        }
        return 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeSerializable(this.a);
        parcel.writeInt(this.b);
    }
}
