package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abht implements Parcelable {
    public static final Parcelable.Creator CREATOR = new vmk(19);
    public final String a;

    public abht(Parcel parcel) {
        this.a = parcel.readString();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof abht) {
            return TextUtils.equals(this.a, ((abht) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        return (str == null ? 0 : str.hashCode()) + 527;
    }

    public final String toString() {
        return "OfflinePlaybackTrackingReporterState{videoId=" + this.a + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
    }

    public abht(String str) {
        this.a = str;
    }
}
