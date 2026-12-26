package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.dmx;
import defpackage.dmy;
import defpackage.vl;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator CREATOR = new vl(15);
    public final dmy a;

    public ParcelImpl(Parcel parcel) {
        this.a = new dmx(parcel).c();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new dmx(parcel).k(this.a);
    }

    public ParcelImpl(dmy dmyVar) {
        this.a = dmyVar;
    }
}
