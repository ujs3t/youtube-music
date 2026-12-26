package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wsf implements Parcelable {
    public static final Parcelable.Creator CREATOR = new vmk(4);
    public final ajwc a;

    public wsf(ajwc ajwcVar) {
        ajwcVar.getClass();
        this.a = ajwcVar;
    }

    public final String a() {
        return this.a.g;
    }

    public final List b() {
        return this.a.e;
    }

    public final List c() {
        return this.a.i;
    }

    public final List d() {
        return this.a.h;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !getClass().equals(obj.getClass())) {
            return false;
        }
        return Objects.equals(this.a, ((wsf) obj).a);
    }

    public final int hashCode() {
        return Objects.hash(this.a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        thd.Y(this.a, parcel);
    }
}
