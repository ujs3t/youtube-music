package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ljf extends kyx implements Iterable {
    public static final Parcelable.Creator CREATOR = new kui(4);
    public final Bundle a;

    public ljf(Bundle bundle) {
        this.a = bundle;
    }

    public final Bundle a() {
        return new Bundle(this.a);
    }

    public final Long b(String str) {
        return Long.valueOf(this.a.getLong(str));
    }

    public final Object c(String str) {
        return this.a.get(str);
    }

    public final String d(String str) {
        return this.a.getString(str);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new lje(this);
    }

    public final String toString() {
        return this.a.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        Bundle a = a();
        int j2 = lac.j(parcel, 2);
        parcel.writeBundle(a);
        lac.k(parcel, j2);
        lac.k(parcel, j);
    }
}
