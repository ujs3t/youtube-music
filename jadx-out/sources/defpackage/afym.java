package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afym implements Parcelable.ClassLoaderCreator {
    private final /* synthetic */ int $cid;

    public afym(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? new aghg(parcel, null) : new agfj(parcel, null) : new agai(parcel, null) : new afyb(parcel, (ClassLoader) null) : new afyn(parcel, null);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        int i2 = this.$cid;
        return i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? new aghg[i] : new agfj[i] : new agai[i] : new afyb[i] : new afyn[i];
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        int i = this.$cid;
        if (i == 0) {
            return new afyn(parcel, classLoader);
        }
        if (i == 1) {
            return new afyb(parcel, classLoader);
        }
        if (i != 2) {
            return i != 3 ? new aghg(parcel, classLoader) : new agfj(parcel, classLoader);
        }
        return new agai(parcel, classLoader);
    }
}
