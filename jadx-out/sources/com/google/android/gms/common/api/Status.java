package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.ksk;
import defpackage.kuf;
import defpackage.kui;
import defpackage.kyx;
import defpackage.lac;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class Status extends kyx implements ReflectedParcelable, kuf {
    public static final Parcelable.Creator CREATOR;
    public static final Status a = new Status(0, null, null, null);
    public static final Status b = new Status(14, null, null, null);
    public static final Status c = new Status(8, null, null, null);
    public static final Status d = new Status(15, null, null, null);
    public static final Status e = new Status(16, null, null, null);
    public final int f;
    public final String g;
    public final PendingIntent h;
    public final ksk i;

    static {
        lac.aE(23);
        CREATOR = new kui(0);
    }

    public Status(int i, String str, PendingIntent pendingIntent, ksk kskVar) {
        this.f = i;
        this.g = str;
        this.h = pendingIntent;
        this.i = kskVar;
    }

    public final String b() {
        String str = this.g;
        return str == null ? lac.aE(this.f) : str;
    }

    public final boolean c() {
        return this.f <= 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.f == status.f && Objects.equals(this.g, status.g) && Objects.equals(this.h, status.h) && Objects.equals(this.i, status.i);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f), this.g, this.h, this.i);
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        lac.aA("statusCode", b(), arrayList);
        lac.aA("resolution", this.h, arrayList);
        return lac.az(arrayList, this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.f;
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, i2);
        lac.E(parcel, 2, this.g);
        lac.D(parcel, 3, this.h, i);
        lac.D(parcel, 4, this.i, i);
        lac.k(parcel, j);
    }

    @Deprecated
    public Status(ksk kskVar, String str, int i) {
        this(i, str, kskVar.a(), kskVar);
    }

    @Override // defpackage.kuf
    public final Status a() {
        return this;
    }
}
