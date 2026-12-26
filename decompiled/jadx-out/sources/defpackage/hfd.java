package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hfd extends hff implements Parcelable {
    public static final Parcelable.Creator CREATOR = new fi(2);
    public gms a;
    public String b;
    public gmq c;
    public wru d;
    public int e;
    private long o;

    public hfd(Parcel parcel) {
        byte[] bArr = new byte[parcel.readInt()];
        parcel.readByteArray(bArr);
        this.f = wif.b(bArr);
        this.k = parcel.readString();
        this.b = parcel.readString();
        this.o = parcel.readLong();
        this.j = 1;
        this.c = gmq.a;
    }

    public final hfd a() {
        hfd hfdVar = new hfd();
        hfdVar.f = this.f;
        hfdVar.k = this.k;
        hfdVar.j = this.j;
        hfdVar.o = this.o;
        hfdVar.c = this.c;
        return hfdVar;
    }

    public final String b() {
        alac alacVar = this.f;
        if (alacVar == null || (((akpr) alacVar.b(akpv.a)).b & 1) == 0) {
            return null;
        }
        return ((akpr) this.f.b(akpv.a)).c;
    }

    public final void c(gmq gmqVar) {
        gmqVar.getClass();
        this.c = gmqVar;
    }

    public final boolean d() {
        return this.e == 4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean e() {
        if (d() || this.e == 5) {
            return false;
        }
        gms gmsVar = this.a;
        boolean z = gmsVar != null && gmsVar.e;
        Object obj = this.h;
        if (obj == null || ((wru) obj).h() || z) {
            return hew.h(this.f);
        }
        return false;
    }

    public final boolean f() {
        gms gmsVar = this.a;
        if (gmsVar != null) {
            return gmsVar.b || gmsVar.a || gmsVar.c;
        }
        return false;
    }

    public final String toString() {
        ahhr ahhrVar = new ahhr("BrowseModel");
        ahhrVar.b("navigationCommand", hew.d(this.f));
        ahhrVar.b("status", this.g);
        Object obj = this.h;
        if (obj != null) {
            ahhrVar.e("response", System.identityHashCode(obj));
        }
        String str = this.i;
        if (str != null) {
            ahhrVar.b("error", str);
        }
        String str2 = this.b;
        if (str2 != null) {
            ahhrVar.b("deeplinkUrl", str2);
        }
        return ahhrVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        byte[] byteArray = this.f.toByteArray();
        parcel.writeInt(byteArray.length);
        parcel.writeByteArray(byteArray);
        parcel.writeString(this.k);
        parcel.writeString(this.b);
        parcel.writeLong(this.o);
    }

    public hfd() {
        this.j = 0;
        this.k = null;
        this.o = -1L;
        this.c = gmq.a;
    }
}
