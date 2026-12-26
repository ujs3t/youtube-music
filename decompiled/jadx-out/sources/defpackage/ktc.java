package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ktc extends kyx {
    public static final Parcelable.Creator CREATOR = new khz(14);
    public final String a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    private final Context g;

    public ktc(String str, boolean z, boolean z2, IBinder iBinder, boolean z3, boolean z4, boolean z5) {
        lbu lbsVar;
        this.a = str;
        this.b = z;
        this.c = z2;
        if (iBinder == null) {
            lbsVar = null;
        } else {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
            lbsVar = queryLocalInterface instanceof lbu ? (lbu) queryLocalInterface : new lbs(iBinder);
        }
        this.g = (Context) lbt.b(lbsVar);
        this.d = z3;
        this.e = z4;
        this.f = z5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, str);
        lac.l(parcel, 2, this.b);
        lac.l(parcel, 3, this.c);
        lac.w(parcel, 4, new lbt(this.g));
        lac.l(parcel, 5, this.d);
        lac.l(parcel, 6, this.e);
        lac.l(parcel, 8, this.f);
        lac.k(parcel, j);
    }
}
