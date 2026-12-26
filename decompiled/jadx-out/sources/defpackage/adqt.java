package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adqt implements Parcelable {
    public static final Parcelable.Creator CREATOR = new achu(16);
    private amub a;

    public adqt(Parcel parcel) {
        try {
            if (parcel.readInt() != 0) {
                this.a = (amub) ahxw.aL(parcel, amub.a, ExtensionRegistryLite.getGeneratedRegistry());
            } else {
                this.a = null;
            }
        } catch (ajlx e) {
            ((ahuf) ((ahuf) ((ahuf) adqu.a.b()).j(e)).k("com/google/android/libraries/youtube/reel/internal/player/ReelSequenceNavigator$ReelSequenceNavigatorState", "<init>", (char) 223, "ReelSequenceNavigator.java")).t("Invalid ReelItemWatchResponse");
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.a != null ? 1 : 0);
        amub amubVar = this.a;
        if (amubVar != null) {
            ahxw.aR(parcel, amubVar);
        }
    }

    public adqt(amub amubVar) {
        this.a = amubVar;
    }
}
