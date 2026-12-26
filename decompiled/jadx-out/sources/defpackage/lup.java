package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lup extends kyx implements kuf {
    public static final Parcelable.Creator CREATOR = new ldb(12);
    public Status a;
    public List b;
    public Bundle c;

    public lup(Status status, List list, Bundle bundle) {
        this.a = status;
        this.b = list;
        this.c = bundle;
    }

    @Override // defpackage.kuf
    public final Status a() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.D(parcel, 1, this.a, i);
        lac.I(parcel, 2, this.b);
        lac.s(parcel, 3, this.c);
        lac.k(parcel, j);
    }

    public lup() {
    }
}
