package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kxh extends kyx {
    public static final Parcelable.Creator CREATOR = new kwx(5);
    public final kys a;
    public final boolean b;
    public final boolean c;
    public final int[] d;
    public final int e;
    public final int[] f;

    public kxh(kys kysVar, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.a = kysVar;
        this.b = z;
        this.c = z2;
        this.d = iArr;
        this.e = i;
        this.f = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        kys kysVar = this.a;
        int j = lac.j(parcel, 20293);
        lac.D(parcel, 1, kysVar, i);
        lac.l(parcel, 2, this.b);
        lac.l(parcel, 3, this.c);
        lac.x(parcel, 4, this.d);
        lac.o(parcel, 5, this.e);
        lac.x(parcel, 6, this.f);
        lac.k(parcel, j);
    }
}
