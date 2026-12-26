package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class spq implements Parcelable, wsj {
    public static final Parcelable.Creator CREATOR = new qsm(9);
    public final srf a;

    public spq(srf srfVar) {
        this.a = srfVar;
    }

    public final Uri a() {
        return this.a.b();
    }

    public final wsi b() {
        return this.a.K();
    }

    public final wvb c() {
        return this.a.c();
    }

    public final String d() {
        return this.a.o;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String e() {
        return this.a.k();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof spq) {
            return this.a.equals(((spq) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a);
    }

    public final String toString() {
        return this.a.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.a, 0);
    }
}
