package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class actq implements Parcelable {
    public static final Parcelable.Creator CREATOR = new achu(5);
    public final String a;
    public final actl b;
    public final actu c;
    public final actx d;
    public final acui e;
    public final acud f;

    public actq(Parcel parcel) {
        ClassLoader classLoader = getClass().getClassLoader();
        this.a = uhs.c(parcel.readString());
        this.b = (actl) parcel.readParcelable(classLoader);
        this.c = (actu) parcel.readParcelable(classLoader);
        this.d = (actx) parcel.readParcelable(classLoader);
        this.e = (acui) parcel.readParcelable(classLoader);
        this.f = (acud) parcel.readParcelable(classLoader);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return String.format(Locale.US, "State { videoId=%s }", this.a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeParcelable(this.b, 0);
        parcel.writeParcelable(this.c, 0);
        parcel.writeParcelable(this.d, 0);
        parcel.writeParcelable(this.e, 0);
        parcel.writeParcelable(this.f, 0);
    }

    public actq(String str, actl actlVar, actu actuVar, actx actxVar, acui acuiVar, acud acudVar) {
        this.a = str;
        this.b = actlVar;
        this.c = actuVar;
        this.d = actxVar;
        this.e = acuiVar;
        this.f = acudVar;
    }
}
