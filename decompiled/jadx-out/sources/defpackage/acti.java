package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acti implements Parcelable {
    public static final Parcelable.Creator CREATOR = new achu(3);
    public final achx a;
    public final achn b;
    public final addx c;
    public final Parcelable d;
    public final abob e;

    public acti(Parcel parcel) {
        ClassLoader classLoader = getClass().getClassLoader();
        this.a = (achx) parcel.readParcelable(classLoader);
        this.b = (achn) parcel.readParcelable(classLoader);
        this.c = (addx) parcel.readParcelable(classLoader);
        this.d = parcel.readParcelable(classLoader);
        this.e = (abob) parcel.readParcelable(classLoader);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.a, 0);
        parcel.writeParcelable(this.b, 0);
        parcel.writeParcelable(this.c, 0);
        parcel.writeParcelable(this.d, 0);
        parcel.writeParcelable(this.e, 0);
    }

    public acti(achx achxVar, achn achnVar, Parcelable parcelable, addx addxVar, abob abobVar) {
        this.a = achxVar;
        this.b = achnVar;
        this.c = addxVar;
        this.d = parcelable;
        this.e = abobVar;
    }
}
