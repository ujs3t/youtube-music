package defpackage;

import android.accounts.Account;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wallet.firstparty.LoaderConfig;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lzq extends kyx {
    public static final Parcelable.Creator CREATOR = new lzi(5);
    public int a;
    public Account b;
    public Bundle c;
    final boolean d;
    public int e;
    public lzc f;
    final int g;
    double h;
    double i;
    final int j;
    final int k;
    LoaderConfig l;

    public lzq(int i, Account account, Bundle bundle, boolean z, int i2, lzc lzcVar, int i3, double d, double d2, int i4, int i5, LoaderConfig loaderConfig) {
        this.a = i;
        this.b = account;
        this.c = bundle;
        this.d = z;
        this.e = i2;
        this.f = lzcVar;
        this.g = i3;
        this.h = d;
        this.i = d2;
        this.j = i4;
        this.k = i5;
        this.l = loaderConfig;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 2, this.a);
        lac.D(parcel, 3, this.b, i);
        lac.s(parcel, 4, this.c);
        lac.l(parcel, 5, this.d);
        lac.o(parcel, 6, this.e);
        lac.D(parcel, 7, this.f, i);
        lac.o(parcel, 8, this.g);
        lac.m(parcel, 9, this.h);
        lac.m(parcel, 10, this.i);
        lac.o(parcel, 11, this.j);
        lac.o(parcel, 12, this.k);
        lac.D(parcel, 13, this.l, i);
        lac.k(parcel, j);
    }

    public lzq() {
        this.d = false;
        this.a = 1;
        this.e = 1;
        this.g = 0;
        this.j = 0;
        this.k = -1;
    }
}
