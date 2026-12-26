package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acwt implements Parcelable {
    public static final Parcelable.Creator CREATOR = new achu(10);
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final String f;
    public final String g;
    public final boolean h;
    public final int i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;
    public final Optional o;
    public final CharSequence p;
    public final boolean q;

    public acwt(String str, String str2, String str3, String str4, int i, String str5, String str6, boolean z, int i2, String str7, String str8, String str9, String str10, String str11, Optional optional, CharSequence charSequence, boolean z2) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = str5;
        this.g = str6;
        this.h = z;
        this.i = i2;
        this.j = str7;
        this.k = str8;
        this.l = str9;
        this.m = str10;
        this.n = str11;
        this.o = optional;
        this.p = charSequence;
        this.q = z2;
    }

    public static acws a() {
        acws acwsVar = new acws();
        acwsVar.j("");
        acwsVar.l("");
        acwsVar.e("");
        acwsVar.d(0);
        acwsVar.k("");
        acwsVar.g(false);
        acwsVar.f(false);
        acwsVar.b(-1);
        acwsVar.h("");
        return acwsVar;
    }

    public static acwt b(String str) {
        acws a = a();
        a.i("DISABLE_CAPTIONS_OPTION");
        a.n("");
        a.e("");
        a.o("-");
        a.m("");
        a.c = str;
        a.g(false);
        return a.a();
    }

    public static String d(String str, String str2) {
        return "t" + str + '.' + str2;
    }

    public final acwt c(String str) {
        acws a = a();
        CharSequence charSequence = this.p;
        if (charSequence != null) {
            a.c = charSequence.toString();
        }
        String str2 = this.f;
        if (str2 != null) {
            a.a = str2;
        }
        a.i(this.a);
        a.n(this.d);
        a.e("");
        a.o(this.k);
        a.m(this.m);
        a.j(this.b);
        a.l(this.c);
        a.d(this.e);
        a.k(this.g);
        a.f(true);
        a.b = str;
        return a.a();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean e() {
        return "AUTO_TRANSLATE_CAPTIONS_OPTION".equals(this.a);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof acwt)) {
            return false;
        }
        acwt acwtVar = (acwt) obj;
        return TextUtils.equals(this.k, acwtVar.k) && TextUtils.equals(this.d, acwtVar.d) && TextUtils.equals(this.g, acwtVar.g);
    }

    public final boolean f() {
        return this.k.startsWith("t");
    }

    public final boolean g() {
        return "DISABLE_CAPTIONS_OPTION".equals(this.a);
    }

    public final int hashCode() {
        tyz tyzVar = tyy.a;
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.k(1073840115)) {
                String str = this.k;
                int hashCode = ((str != null ? str.hashCode() : 0) + 527) * 31;
                String str2 = this.d;
                int hashCode2 = (hashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
                String str3 = this.g;
                return hashCode2 + (str3 != null ? str3.hashCode() : 0);
            }
        }
        int hashCode3 = (((((this.a.hashCode() + 527) * 31) + this.m.hashCode()) * 31) + toString().hashCode()) * 31;
        String str4 = this.d;
        return str4 != null ? hashCode3 + str4.hashCode() : hashCode3;
    }

    public final String toString() {
        return uhs.b(this.p).toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.n);
        parcel.writeInt(this.e);
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        parcel.writeString(this.j);
        parcel.writeString(this.k);
        parcel.writeString(this.m);
        Optional optional = this.o;
        Optional ofNullable = true != optional.isPresent() ? optional : Optional.ofNullable(Double.valueOf(((acwc) optional.get()).a));
        Double valueOf = Double.valueOf(0.0d);
        parcel.writeDouble(((Double) ofNullable.orElse(valueOf)).doubleValue());
        parcel.writeDouble(((Double) (true != optional.isPresent() ? optional : Optional.ofNullable(Double.valueOf(((acwc) optional.get()).b))).orElse(valueOf)).doubleValue());
        Optional ofNullable2 = true != optional.isPresent() ? optional : Optional.ofNullable(Double.valueOf(((acwc) optional.get()).c));
        Double valueOf2 = Double.valueOf(1.0d);
        parcel.writeDouble(((Double) ofNullable2.orElse(valueOf2)).doubleValue());
        if (true == optional.isPresent()) {
            optional = Optional.ofNullable(Double.valueOf(((acwc) optional.get()).d));
        }
        parcel.writeDouble(((Double) optional.orElse(valueOf2)).doubleValue());
        parcel.writeString(uhs.b(this.p).toString());
        parcel.writeString(this.l);
    }

    public acwt() {
        throw null;
    }
}
