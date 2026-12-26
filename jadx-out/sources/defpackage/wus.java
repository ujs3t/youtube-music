package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Collection;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wus implements Comparable, Parcelable {
    public static final Parcelable.Creator CREATOR = new vmk(7);
    public final int a;
    public final String b;
    public final boolean c;
    public final ahnz d;
    public final ajsi e;

    public wus(wso wsoVar, ajsi ajsiVar, ahnz ahnzVar) {
        this(wsoVar.g(), ajsiVar, wsoVar.C(), wsoVar.X(), ahnzVar);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        wus wusVar = (wus) obj;
        if (wusVar == null) {
            return 1;
        }
        return this.a - wusVar.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof wus) {
            wus wusVar = (wus) obj;
            if (this.a == wusVar.a && this.e == wusVar.e && this.b.equals(wusVar.b) && this.c == wusVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.a);
        parcel.writeInt(this.e.s);
        parcel.writeString(this.b);
        parcel.writeInt(this.c ? 1 : 0);
        ahnz ahnzVar = this.d;
        if (ahnzVar == null || ahnzVar.isEmpty()) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(ahnzVar.size());
            parcel.writeIntArray(Collection.EL.stream(ahnzVar).mapToInt(new cvq(13)).toArray());
        }
    }

    public wus(int i, ajsi ajsiVar, String str, boolean z, ahnz ahnzVar) {
        this.a = i;
        this.e = ajsiVar;
        uhs.f(str);
        this.b = str;
        this.c = z;
        this.d = ahnzVar;
    }

    public wus(int i, ajsi ajsiVar, String str, boolean z) {
        this(i, ajsiVar, str, z, ahss.a);
    }
}
