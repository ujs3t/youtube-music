package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lzc extends kyx {
    public static final Parcelable.Creator CREATOR = new lye(20);
    int a;
    int b;
    int c;
    Bundle d;
    final String e;

    public lzc() {
        this.b = 0;
        this.c = 0;
        this.a = 0;
        this.d = new Bundle();
        this.e = "";
    }

    public final void a() {
        Bundle bundle = this.d;
        if (bundle == null) {
            bundle = new Bundle();
            this.d = bundle;
        }
        bundle.putInt("customThemeStyle", 2);
    }

    public final void b() {
        this.a = R.style.youtube_wallet_custom_theme;
        this.b = R.style.youtube_wallet_custom_theme;
        this.c = R.style.youtube_wallet_custom_theme;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 2, this.a);
        lac.s(parcel, 3, this.d);
        lac.E(parcel, 4, this.e);
        lac.o(parcel, 5, this.b);
        lac.o(parcel, 6, this.c);
        lac.k(parcel, j);
    }

    public lzc(int i, Bundle bundle, String str, int i2, int i3) {
        this.d = bundle;
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.e = str;
    }
}
