package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wvj implements Parcelable {
    public static final Parcelable.Creator CREATOR = new vmk(15);
    public final boolean a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final ajjv f;
    private final asnl g;

    public wvj(asnl asnlVar) {
        this.g = asnlVar;
        this.f = asnlVar.c;
        this.a = asnlVar.d;
        asnm asnmVar = asnlVar.b;
        asnmVar = asnmVar == null ? asnm.a : asnmVar;
        this.b = asnmVar.b;
        this.c = asnmVar.c;
        this.e = asnmVar.e;
        this.d = asnmVar.d;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        thd.Y(this.g, parcel);
    }
}
