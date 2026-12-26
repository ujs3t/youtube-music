package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.khz;
import defpackage.kyx;
import defpackage.lac;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class Scope extends kyx implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new khz(17);
    final int a;
    public final String b;

    public Scope(int i, String str) {
        lac.au(str, "scopeUri must not be null or empty");
        this.a = i;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Scope) {
            return this.b.equals(((Scope) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, this.a);
        lac.E(parcel, 2, this.b);
        lac.k(parcel, j);
    }
}
