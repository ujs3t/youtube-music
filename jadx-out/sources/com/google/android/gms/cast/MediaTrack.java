package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.kfp;
import defpackage.kod;
import defpackage.kyx;
import defpackage.laa;
import defpackage.lac;
import j$.util.Objects;
import java.util.List;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class MediaTrack extends kyx implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new kfp(19);
    public final long a;
    public final int b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final int g;
    public final List h;
    String i;
    private final JSONObject j;

    public MediaTrack(long j, int i, String str, String str2, String str3, String str4, int i2, List list, JSONObject jSONObject) {
        this.a = j;
        this.b = i;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = i2;
        this.h = list;
        this.j = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof MediaTrack) {
            MediaTrack mediaTrack = (MediaTrack) obj;
            JSONObject jSONObject = this.j;
            boolean z = jSONObject == null;
            JSONObject jSONObject2 = mediaTrack.j;
            if (z == (jSONObject2 == null) && ((jSONObject == null || jSONObject2 == null || laa.a(jSONObject, jSONObject2)) && this.a == mediaTrack.a && this.b == mediaTrack.b && kod.g(this.c, mediaTrack.c) && kod.g(this.d, mediaTrack.d) && kod.g(this.e, mediaTrack.e) && kod.g(this.f, mediaTrack.f) && this.g == mediaTrack.g && kod.g(this.h, mediaTrack.h))) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Integer.valueOf(this.b), this.c, this.d, this.e, this.f, Integer.valueOf(this.g), this.h, String.valueOf(this.j));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.j;
        this.i = jSONObject == null ? null : jSONObject.toString();
        int j = lac.j(parcel, 20293);
        lac.p(parcel, 2, this.a);
        lac.o(parcel, 3, this.b);
        lac.E(parcel, 4, this.c);
        lac.E(parcel, 5, this.d);
        lac.E(parcel, 6, this.e);
        lac.E(parcel, 7, this.f);
        lac.o(parcel, 8, this.g);
        lac.G(parcel, 9, this.h);
        lac.E(parcel, 10, this.i);
        lac.k(parcel, j);
    }
}
