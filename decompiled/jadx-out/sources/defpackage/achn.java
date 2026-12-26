package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class achn implements Parcelable {
    public static final Parcelable.Creator CREATOR = new achu(1);
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    @Deprecated
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final acic j;
    public final acio k;

    public achn(Parcel parcel) {
        acio acioVar;
        this.a = parcel.readInt() == 1;
        this.b = parcel.readInt() == 1;
        this.c = parcel.readInt() == 1;
        this.d = parcel.readInt() == 1;
        this.e = parcel.readInt() == 1;
        this.g = parcel.readInt() == 1;
        this.h = parcel.readInt() == 1;
        this.i = parcel.readInt() == 1;
        int readInt = parcel.readInt();
        this.j = (readInt < 0 || (readInt >> 3) > 0) ? new acic(1, null) : new acic(readInt);
        int readInt2 = parcel.readInt();
        acio[] values = acio.values();
        int length = values.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                acioVar = acio.DEFAULT_VALUE;
                break;
            }
            acioVar = values[i];
            if (acioVar.c == readInt2) {
                break;
            } else {
                i++;
            }
        }
        this.k = acioVar;
        this.f = parcel.readInt() == 1;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.a ? 1 : 0);
        parcel.writeInt(this.b ? 1 : 0);
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeInt(this.d ? 1 : 0);
        parcel.writeInt(this.e ? 1 : 0);
        parcel.writeInt(this.g ? 1 : 0);
        parcel.writeInt(this.h ? 1 : 0);
        parcel.writeInt(this.i ? 1 : 0);
        parcel.writeInt(this.j.a);
        parcel.writeInt(this.k.c);
        parcel.writeInt(this.f ? 1 : 0);
    }

    public achn(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, acic acicVar, acio acioVar) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = false;
        this.g = false;
        this.h = false;
        this.i = z6;
        this.j = acicVar;
        this.k = acioVar;
    }
}
