package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wur implements Parcelable {
    public static final Parcelable.Creator CREATOR = new vmk(6);
    public final int a;

    public wur(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof wur) && this.a == ((wur) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        int i = this.a;
        return String.format(Locale.US, "PlayerThreedRendererModel{layout=%s}", i != 0 ? i != 1 ? i != 3 ? "Invalid" : "TOP_BOTTOM" : "SBS_LR" : "MONO");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.a);
    }

    public wur() {
        throw null;
    }
}
