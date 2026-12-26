package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kgq extends kyx {
    public static final Parcelable.Creator CREATOR = new kfp(7);
    public String a;
    String b;
    final List c;
    String d;
    Uri e;
    String f;
    public String g;
    public Boolean h;
    public Boolean i;
    public final int j;

    public kgq(String str, String str2, List list, String str3, Uri uri, String str4, String str5, Boolean bool, Boolean bool2, int i) {
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = str3;
        this.e = uri;
        this.f = str4;
        this.g = str5;
        this.h = bool;
        this.i = bool2;
        this.j = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof kgq) {
            kgq kgqVar = (kgq) obj;
            if (kod.g(this.a, kgqVar.a) && kod.g(this.b, kgqVar.b) && kod.g(this.c, kgqVar.c) && kod.g(this.d, kgqVar.d) && kod.g(this.e, kgqVar.e) && kod.g(this.f, kgqVar.f) && kod.g(this.g, kgqVar.g) && this.j == kgqVar.j) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, this.e, this.f, Integer.valueOf(this.j));
    }

    public final String toString() {
        String str = this.a;
        String str2 = this.b;
        List list = this.c;
        return "applicationId: " + str + ", name: " + str2 + ", namespaces.count: " + (list == null ? 0 : list.size()) + ", senderAppIdentifier: " + this.d + ", senderAppLaunchUrl: " + String.valueOf(this.e) + ", iconUrl: " + this.f + ", type: " + this.g;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, this.a);
        lac.E(parcel, 3, this.b);
        lac.I(parcel, 4, null);
        lac.G(parcel, 5, DesugarCollections.unmodifiableList(this.c));
        lac.E(parcel, 6, this.d);
        lac.D(parcel, 7, this.e, i);
        lac.E(parcel, 8, this.f);
        lac.E(parcel, 9, this.g);
        lac.r(parcel, 10, this.h);
        lac.r(parcel, 11, this.i);
        lac.o(parcel, 12, this.j);
        lac.k(parcel, j);
    }

    private kgq() {
        this.c = new ArrayList();
        this.j = 1;
    }
}
