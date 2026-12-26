package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qap implements qao {
    public static final Parcelable.Creator CREATOR = new lzi(17);
    public final String a;

    public qap(String str) {
        str.getClass();
        this.a = str;
    }

    @Override // defpackage.qao
    public final String a() {
        return this.a;
    }

    @Override // defpackage.qao
    public final /* synthetic */ boolean b() {
        return thd.cM(this);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof qap) && axtx.c(this.a, ((qap) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DelegatedGaia(obfuscatedGaiaId=" + this.a + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
    }
}
