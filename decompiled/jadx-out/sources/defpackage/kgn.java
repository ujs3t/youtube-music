package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import j$.util.Objects;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kgn extends kyx {
    public static final Parcelable.Creator CREATOR = new kfp(4);
    public final String a;
    public final String b;
    public final long c;
    public final String d;
    public final String e;
    public final String f;
    public String g;
    public final String h;
    public final String i;
    public final long j;
    public final String k;
    public final khx l;

    public kgn(String str, String str2, long j, String str3, String str4, String str5, String str6, String str7, String str8, long j2, String str9, khx khxVar) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.i = str8;
        this.j = j2;
        this.k = str9;
        this.l = khxVar;
        if (TextUtils.isEmpty(str6)) {
            new JSONObject();
            return;
        }
        try {
            new JSONObject(this.g);
        } catch (JSONException e) {
            Log.w("AdBreakClipInfo", String.format(Locale.ROOT, "Error creating AdBreakClipInfo: %s", e.getMessage()));
            this.g = null;
            new JSONObject();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kgn) {
            kgn kgnVar = (kgn) obj;
            if (kod.g(this.a, kgnVar.a) && kod.g(this.b, kgnVar.b) && this.c == kgnVar.c && kod.g(this.d, kgnVar.d) && kod.g(this.e, kgnVar.e) && kod.g(this.f, kgnVar.f) && kod.g(this.g, kgnVar.g) && kod.g(this.h, kgnVar.h) && kod.g(this.i, kgnVar.i) && this.j == kgnVar.j && kod.g(this.k, kgnVar.k) && kod.g(this.l, kgnVar.l)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, Long.valueOf(this.c), this.d, this.e, this.f, this.g, this.h, this.i, Long.valueOf(this.j), this.k, this.l);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, str);
        lac.E(parcel, 3, this.b);
        lac.p(parcel, 4, this.c);
        lac.E(parcel, 5, this.d);
        lac.E(parcel, 6, this.e);
        lac.E(parcel, 7, this.f);
        lac.E(parcel, 8, this.g);
        lac.E(parcel, 9, this.h);
        lac.E(parcel, 10, this.i);
        lac.p(parcel, 11, this.j);
        lac.E(parcel, 12, this.k);
        lac.D(parcel, 13, this.l, i);
        lac.k(parcel, j);
    }
}
