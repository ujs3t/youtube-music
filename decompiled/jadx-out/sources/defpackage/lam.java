package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
@Deprecated
/* loaded from: classes3.dex */
public final class lam extends kyx {
    public static final Parcelable.Creator CREATOR;
    public static final int a;
    public final Bundle b;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        a = 60000;
        CREATOR = new kwx(9);
    }

    public lam() {
        String str;
        Bundle bundle = new Bundle();
        this.b = bundle;
        bundle.putInt("clientVersion", ksq.b);
        try {
            str = System.getProperty("os.arch");
        } catch (Exception unused) {
            str = "?";
        }
        this.b.putString("appArchitecture", str);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.s(parcel, 2, this.b);
        lac.k(parcel, j);
    }

    public lam(Bundle bundle) {
        new Bundle();
        this.b = bundle;
    }
}
