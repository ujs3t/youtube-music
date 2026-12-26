package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kfh extends kyx {
    public static final Parcelable.Creator CREATOR = new kdw(17);
    public final String a;
    public final List b;
    public final List c;
    public final boolean d;
    public final boolean e;

    public kfh(String str, List list, List list2, boolean z, boolean z2) {
        this.a = str;
        this.b = list;
        this.c = list2;
        this.d = z;
        this.e = z2;
    }

    public static yka a() {
        yka ykaVar = new yka();
        ykaVar.a = (byte) 3;
        return ykaVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, str);
        lac.G(parcel, 2, this.b);
        lac.G(parcel, 3, this.c);
        lac.l(parcel, 4, this.d);
        lac.l(parcel, 5, this.e);
        lac.k(parcel, j);
    }
}
