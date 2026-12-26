package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lfb extends kyx {
    public static final Parcelable.Creator CREATOR = new lcn(1);
    final int a;
    final String b;
    final Intent c;

    public lfb(int i, String str, Intent intent) {
        this.a = i;
        this.b = str;
        this.c = intent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 2, this.a);
        lac.E(parcel, 3, this.b);
        lac.D(parcel, 4, this.c, i);
        lac.k(parcel, j);
    }
}
