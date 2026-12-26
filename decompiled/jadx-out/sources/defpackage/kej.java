package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kej extends kyx implements Iterable {
    public static final Parcelable.Creator CREATOR = new kdw(8);
    final String a;
    final String[] b;
    final String[] c;

    public kej(String str, String[] strArr, String[] strArr2) {
        this.a = str;
        this.b = strArr;
        this.c = strArr2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        if (this.a != null) {
            return null;
        }
        return new kei(this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, this.a);
        lac.F(parcel, 2, this.b);
        lac.F(parcel, 3, this.c);
        lac.k(parcel, j);
    }
}
