package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acui implements Parcelable {
    public static final Parcelable.Creator CREATOR = new achu(9);
    public final apup a;
    public final wvi b;
    public final String c;
    public final int d;
    public final String e;
    public final boolean f;

    public acui(Parcel parcel) {
        ClassLoader classLoader = getClass().getClassLoader();
        adgp adgpVar = (adgp) parcel.readParcelable(adgp.class.getClassLoader());
        this.a = adgpVar == null ? apup.a : (apup) adgpVar.a(apup.a);
        this.b = (wvi) parcel.readParcelable(classLoader);
        this.c = ahxw.bO(parcel.readString());
        this.e = ahxw.bO(parcel.readString());
        this.d = parcel.readInt();
        this.f = parcel.readInt() == 1;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        String hexString = Integer.toHexString(System.identityHashCode(this));
        wvi wviVar = this.b;
        return "AtrClient.AtrClientState{" + hexString + " baseAtrUri=" + String.valueOf(wviVar.c()) + " delaySeconds=" + wviVar.b(5) + " cpn=" + this.c + " videoId=" + this.e + " length=" + this.d + " atrPingRequested=" + this.f + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(new adgp(this.a), 0);
        parcel.writeParcelable(this.b, 0);
        parcel.writeString(this.c);
        parcel.writeString(this.e);
        parcel.writeInt(this.d);
        parcel.writeInt(this.f ? 1 : 0);
    }

    public acui(apup apupVar, wvi wviVar, String str, int i, boolean z, String str2) {
        this.a = apupVar;
        this.b = wviVar;
        this.c = str;
        this.d = i;
        this.f = z;
        this.e = str2;
    }
}
