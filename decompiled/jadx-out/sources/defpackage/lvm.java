package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lvm extends kyx implements kuf {
    public static final Parcelable.Creator CREATOR = new lvp(1);
    public final List a;
    public final String b;

    public lvm(List list, String str) {
        this.a = list;
        this.b = str;
    }

    @Override // defpackage.kuf
    public final Status a() {
        return this.b != null ? Status.a : Status.e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List list = this.a;
        int j = lac.j(parcel, 20293);
        lac.G(parcel, 1, list);
        lac.E(parcel, 2, this.b);
        lac.k(parcel, j);
    }
}
