package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
@Deprecated
/* loaded from: classes3.dex */
public final class kte extends kyx {
    public static final Parcelable.Creator CREATOR = new khz(16);
    public final String a;
    public final IBinder b;
    public final boolean c;
    public final boolean d;
    private kyd e;

    public kte(String str, kyd kydVar, boolean z, boolean z2) {
        this.a = str;
        this.e = kydVar;
        this.b = kydVar == null ? null : kydVar;
        this.c = z;
        this.d = z2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, str);
        lac.w(parcel, 2, this.b);
        lac.l(parcel, 3, this.c);
        lac.l(parcel, 4, this.d);
        lac.k(parcel, j);
    }

    public kte(String str, IBinder iBinder, boolean z, boolean z2) {
        this.a = str;
        this.b = iBinder;
        this.c = z;
        this.d = z2;
    }
}
