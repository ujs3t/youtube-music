package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oa implements Parcelable.ClassLoaderCreator {
    private final /* synthetic */ int $cid;

    public oa(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? new doh(parcel, null) : new dni(parcel, null) : new ang(parcel, null) : new pf(parcel, null) : new cc(parcel, null) : new ob(parcel, null);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        int i2 = this.$cid;
        return i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? new doh[i] : new dni[i] : new ang[i] : new pf[i] : new cc[i] : new ob[i];
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        int i = this.$cid;
        if (i == 0) {
            return new ob(parcel, classLoader);
        }
        if (i == 1) {
            return new cc(parcel, classLoader);
        }
        if (i == 2) {
            return new pf(parcel, classLoader);
        }
        if (i != 3) {
            return i != 4 ? new doh(parcel, classLoader) : new dni(parcel, classLoader);
        }
        return new ang(parcel, classLoader);
    }
}
