package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class khq extends kyx {
    public static final Parcelable.Creator CREATOR = new kfp(16);
    public int a;
    public String b;
    public List c;
    public List d;
    public double e;

    public khq(khq khqVar) {
        this.a = khqVar.a;
        this.b = khqVar.b;
        this.c = khqVar.c;
        this.d = khqVar.d;
        this.e = khqVar.e;
    }

    public final void a() {
        this.a = 0;
        this.b = null;
        this.c = null;
        this.d = null;
        this.e = 0.0d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof khq) {
            khq khqVar = (khq) obj;
            if (this.a == khqVar.a && TextUtils.equals(this.b, khqVar.b) && Objects.equals(this.c, khqVar.c) && Objects.equals(this.d, khqVar.d) && this.e == khqVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), this.b, this.c, this.d, Double.valueOf(this.e));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 2, this.a);
        lac.E(parcel, 3, this.b);
        List list = this.c;
        lac.I(parcel, 4, list == null ? null : DesugarCollections.unmodifiableList(list));
        List list2 = this.d;
        lac.I(parcel, 5, list2 != null ? DesugarCollections.unmodifiableList(list2) : null);
        lac.m(parcel, 6, this.e);
        lac.k(parcel, j);
    }

    public khq(int i, String str, List list, List list2, double d) {
        this.a = i;
        this.b = str;
        this.c = list;
        this.d = list2;
        this.e = d;
    }

    public khq() {
        a();
    }
}
