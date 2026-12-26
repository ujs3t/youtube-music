package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acoo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new achu(2);
    public final wvb a;
    public final wse b;
    public final achx c;
    public final achx d;
    public final boolean e;
    public final adqt f;

    public acoo(Parcel parcel) {
        ClassLoader classLoader = getClass().getClassLoader();
        this.a = (wvb) parcel.readParcelable(classLoader);
        this.b = (wse) parcel.readParcelable(classLoader);
        this.c = (achx) parcel.readParcelable(classLoader);
        this.d = (achx) parcel.readParcelable(classLoader);
        this.e = parcel.readInt() == 1;
        this.f = (adqt) parcel.readParcelable(classLoader);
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
        parcel.writeInt(this.e ? 1 : 0);
        parcel.writeParcelable(this.f, 0);
    }

    public acoo(wvb wvbVar, wse wseVar, achx achxVar, achx achxVar2, boolean z, adqt adqtVar) {
        this.a = wvbVar;
        this.b = wseVar;
        this.c = achxVar;
        this.d = achxVar2;
        this.e = z;
        this.f = adqtVar;
    }
}
