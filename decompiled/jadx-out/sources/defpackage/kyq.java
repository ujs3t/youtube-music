package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kyq extends kyx {
    public static final Parcelable.Creator CREATOR = new kwx(8);
    final int a;
    final IBinder b;
    public final ksk c;
    public final boolean d;
    public final boolean e;

    public kyq(int i, IBinder iBinder, ksk kskVar, boolean z, boolean z2) {
        this.a = i;
        this.b = iBinder;
        this.c = kskVar;
        this.d = z;
        this.e = z2;
    }

    public final kyb a() {
        IBinder iBinder = this.b;
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
        return queryLocalInterface instanceof kyb ? (kyb) queryLocalInterface : new kyb(iBinder);
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this != obj) {
            if (!(obj instanceof kyq)) {
                return false;
            }
            kyq kyqVar = (kyq) obj;
            if (!this.c.equals(kyqVar.c) || !Objects.equals(a(), kyqVar.a())) {
                return false;
            }
        }
        return true;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, this.a);
        lac.w(parcel, 2, this.b);
        lac.D(parcel, 3, this.c, i);
        lac.l(parcel, 4, this.d);
        lac.l(parcel, 5, this.e);
        lac.k(parcel, j);
    }
}
