package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lha extends kyx {
    public static final Parcelable.Creator CREATOR = new lja(1);
    public final int a;
    public final String b;
    public final Intent c;
    public final String d;

    public lha(int i, String str, Intent intent, String str2) {
        this.a = i;
        this.b = str;
        this.c = intent;
        this.d = str2;
    }

    public static lha a(Activity activity) {
        return new lha(activity.hashCode(), activity.getClass().getCanonicalName(), activity.getIntent(), null);
    }

    public static lha b(Activity activity) {
        String launchedFromPackage;
        int hashCode = activity.hashCode();
        String canonicalName = activity.getClass().getCanonicalName();
        Intent intent = activity.getIntent();
        launchedFromPackage = activity.getLaunchedFromPackage();
        return new lha(hashCode, canonicalName, intent, launchedFromPackage);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lha) {
            lha lhaVar = (lha) obj;
            if (this.a == lhaVar.a && Objects.equals(this.b, lhaVar.b) && Objects.equals(this.c, lhaVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, this.a);
        lac.E(parcel, 2, this.b);
        lac.D(parcel, 3, this.c, i);
        lac.E(parcel, 4, this.d);
        lac.k(parcel, j);
    }
}
