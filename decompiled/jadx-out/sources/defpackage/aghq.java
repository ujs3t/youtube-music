package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aghq implements Parcelable {
    public static final Parcelable.Creator CREATOR = new lja(12);
    public final int a;

    public aghq(int i) {
        this.a = i;
    }

    public static aghq a(int i) {
        ahxw.bE(i >= -1, "Invalid AccountId");
        return new aghq(i);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof aghq) && this.a == ((aghq) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a ^ 1000003;
    }

    public final String toString() {
        return "AccountId{id=" + this.a + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.a);
    }

    public aghq() {
        throw null;
    }
}
