package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class khr extends kyx {
    public static final Parcelable.Creator CREATOR = new kfp(17);
    public String a;
    public String b;
    public int c;
    public String d;
    public khq e;
    public int f;
    public List g;
    public int h;
    public long i;
    public boolean j;

    public khr(khr khrVar) {
        this.a = khrVar.a;
        this.b = khrVar.b;
        this.c = khrVar.c;
        this.d = khrVar.d;
        this.e = khrVar.e;
        this.f = khrVar.f;
        this.g = khrVar.g;
        this.h = khrVar.h;
        this.i = khrVar.i;
        this.j = khrVar.j;
    }

    public final void a() {
        this.a = null;
        this.b = null;
        this.c = 0;
        this.d = null;
        this.f = 0;
        this.g = null;
        this.h = 0;
        this.i = -1L;
        this.j = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof khr) {
            khr khrVar = (khr) obj;
            if (TextUtils.equals(this.a, khrVar.a) && TextUtils.equals(this.b, khrVar.b) && this.c == khrVar.c && TextUtils.equals(this.d, khrVar.d) && Objects.equals(this.e, khrVar.e) && this.f == khrVar.f && Objects.equals(this.g, khrVar.g) && this.h == khrVar.h && this.i == khrVar.i && this.j == khrVar.j) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, Integer.valueOf(this.c), this.d, this.e, Integer.valueOf(this.f), this.g, Integer.valueOf(this.h), Long.valueOf(this.i), Boolean.valueOf(this.j));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, this.a);
        lac.E(parcel, 3, this.b);
        lac.o(parcel, 4, this.c);
        lac.E(parcel, 5, this.d);
        lac.D(parcel, 6, this.e, i);
        lac.o(parcel, 7, this.f);
        List list = this.g;
        lac.I(parcel, 8, list == null ? null : DesugarCollections.unmodifiableList(list));
        lac.o(parcel, 9, this.h);
        lac.p(parcel, 10, this.i);
        lac.l(parcel, 11, this.j);
        lac.k(parcel, j);
    }

    public khr(String str, String str2, int i, String str3, khq khqVar, int i2, List list, int i3, long j, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
        this.e = khqVar;
        this.f = i2;
        this.g = list;
        this.h = i3;
        this.i = j;
        this.j = z;
    }

    public khr() {
        a();
    }
}
