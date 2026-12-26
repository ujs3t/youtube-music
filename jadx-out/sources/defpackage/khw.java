package defpackage;

import android.graphics.Color;
import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class khw extends kyx {
    public static final Parcelable.Creator CREATOR = new kfp(20);
    public float a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public String i;
    public int j;
    public int k;
    String l;
    public JSONObject m;

    public khw(float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, String str, int i8, int i9, String str2) {
        this.a = f;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = str;
        this.j = i8;
        this.k = i9;
        this.l = str2;
        if (str2 == null) {
            this.m = null;
            return;
        }
        try {
            this.m = new JSONObject(this.l);
        } catch (JSONException unused) {
            this.m = null;
            this.l = null;
        }
    }

    public static final int a(String str) {
        if (str == null || str.length() != 9 || str.charAt(0) != '#') {
            return 0;
        }
        try {
            return Color.argb(Integer.parseInt(str.substring(7, 9), 16), Integer.parseInt(str.substring(1, 3), 16), Integer.parseInt(str.substring(3, 5), 16), Integer.parseInt(str.substring(5, 7), 16));
        } catch (NumberFormatException unused) {
            return 0;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof khw) {
            khw khwVar = (khw) obj;
            JSONObject jSONObject = this.m;
            boolean z = jSONObject == null;
            JSONObject jSONObject2 = khwVar.m;
            if (z == (jSONObject2 == null) && ((jSONObject == null || jSONObject2 == null || laa.a(jSONObject, jSONObject2)) && this.a == khwVar.a && this.b == khwVar.b && this.c == khwVar.c && this.d == khwVar.d && this.e == khwVar.e && this.f == khwVar.f && this.g == khwVar.g && this.h == khwVar.h && kod.g(this.i, khwVar.i) && this.j == khwVar.j && this.k == khwVar.k)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Float.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c), Integer.valueOf(this.d), Integer.valueOf(this.e), Integer.valueOf(this.f), Integer.valueOf(this.g), Integer.valueOf(this.h), this.i, Integer.valueOf(this.j), Integer.valueOf(this.k), String.valueOf(this.m));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.m;
        this.l = jSONObject == null ? null : jSONObject.toString();
        int j = lac.j(parcel, 20293);
        lac.n(parcel, 2, this.a);
        lac.o(parcel, 3, this.b);
        lac.o(parcel, 4, this.c);
        lac.o(parcel, 5, this.d);
        lac.o(parcel, 6, this.e);
        lac.o(parcel, 7, this.f);
        lac.o(parcel, 8, this.g);
        lac.o(parcel, 9, this.h);
        lac.E(parcel, 10, this.i);
        lac.o(parcel, 11, this.j);
        lac.o(parcel, 12, this.k);
        lac.E(parcel, 13, this.l);
        lac.k(parcel, j);
    }

    public khw() {
        throw null;
    }
}
