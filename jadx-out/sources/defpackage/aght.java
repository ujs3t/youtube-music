package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aght implements Parcelable {
    public static final Parcelable.Creator CREATOR = new lja(14);
    public final aghq a;
    public final agkb b;
    public final agjx c;
    public final Intent d;
    public final aghs e;

    public aght(Parcel parcel) {
        this.a = (aghq) parcel.readParcelable(aghq.class.getClassLoader());
        try {
            this.b = (agkb) ahxw.aL(parcel, agkb.a, ExtensionRegistryLite.getGeneratedRegistry());
            this.c = (agjx) parcel.readParcelable(agjx.class.getClassLoader());
            this.d = (Intent) parcel.readParcelable(agjx.class.getClassLoader());
            this.e = (aghs) parcel.readParcelable(agjx.class.getClassLoader());
        } catch (ajlx e) {
            throw new IllegalStateException("Failed to convert AccountInfo to Parcelable!", e);
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.a, 0);
        ahxw.aR(parcel, this.b);
        parcel.writeParcelable(this.c, 0);
        parcel.writeParcelable(this.d, 0);
        parcel.writeParcelable(this.e, 0);
    }

    public aght(aghq aghqVar, agkb agkbVar, agjx agjxVar, Intent intent, aghs aghsVar) {
        this.a = aghqVar;
        agkbVar.getClass();
        this.b = agkbVar;
        this.c = agjxVar;
        this.d = intent;
        this.e = aghsVar;
    }
}
