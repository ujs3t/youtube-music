package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ddl extends dcy {
    public static final Parcelable.Creator CREATOR = new vl(11);
    public final int a;

    public ddl(Parcel parcel) {
        super(parcel);
        this.a = parcel.readInt();
    }

    @Override // android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.a);
    }

    public ddl(Parcelable parcelable, int i) {
        super(parcelable);
        this.a = i;
    }
}
