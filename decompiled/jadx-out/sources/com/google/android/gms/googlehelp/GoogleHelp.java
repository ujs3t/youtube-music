package com.google.android.gms.googlehelp;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.feedback.ErrorReport;
import com.google.android.gms.googlehelp.internal.common.TogglingData;
import defpackage.hoz;
import defpackage.kyx;
import defpackage.lac;
import defpackage.ldc;
import defpackage.leg;
import defpackage.lfb;
import defpackage.qff;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class GoogleHelp extends kyx implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new leg();
    public boolean A;
    public boolean B;
    public int C;
    String D;
    boolean E;
    String F;
    boolean G;
    ND4CSettings H;
    boolean I;
    List J;

    @Deprecated
    String K;
    public int L;
    public int M;
    public List N;
    String O;
    Intent P;
    List Q;
    public hoz R;
    public qff S;
    final int a;
    String b;
    public Account c;
    public Bundle d;
    String e;
    String f;
    Bitmap g;
    boolean h;
    boolean i;
    List j;

    @Deprecated
    Bundle k;

    @Deprecated
    Bitmap l;

    @Deprecated
    byte[] m;

    @Deprecated
    int n;

    @Deprecated
    int o;
    String p;
    public Uri q;
    List r;
    public ldc s;
    List t;
    boolean u;
    public ErrorReport v;
    public TogglingData w;
    int x;
    PendingIntent y;
    public int z;

    public GoogleHelp(int i, String str, Account account, Bundle bundle, String str2, String str3, Bitmap bitmap, boolean z, boolean z2, List list, Bundle bundle2, Bitmap bitmap2, byte[] bArr, int i2, int i3, String str4, Uri uri, List list2, int i4, ldc ldcVar, List list3, boolean z3, ErrorReport errorReport, TogglingData togglingData, int i5, PendingIntent pendingIntent, int i6, boolean z4, boolean z5, int i7, String str5, boolean z6, String str6, boolean z7, ND4CSettings nD4CSettings, boolean z8, List list4, String str7, int i8, int i9, List list5, String str8, Intent intent, List list6) {
        this.v = new ErrorReport();
        if (TextUtils.isEmpty(str)) {
            throw new IllegalStateException("Help requires a non-empty appContext");
        }
        this.a = i;
        this.z = i6;
        this.A = z4;
        this.B = z5;
        this.C = i7;
        this.D = str5;
        this.b = str;
        this.c = account;
        this.d = bundle;
        this.e = str2;
        this.f = str3;
        this.g = bitmap;
        this.h = z;
        this.i = z2;
        this.E = z6;
        this.j = list;
        this.y = pendingIntent;
        this.k = bundle2;
        this.l = bitmap2;
        this.m = bArr;
        this.n = i2;
        this.o = i3;
        this.p = str4;
        this.q = uri;
        this.r = list2;
        if (i < 4) {
            ldc ldcVar2 = new ldc(3, 0);
            ldcVar2.a = i4;
            this.s = ldcVar2;
        } else {
            this.s = ldcVar == null ? new ldc(3, 0) : ldcVar;
        }
        this.t = list3;
        this.u = z3;
        this.v = errorReport;
        if (errorReport != null) {
            errorReport.X = "GoogleHelp";
        }
        this.w = togglingData;
        this.x = i5;
        this.F = str6;
        this.G = z7;
        this.H = nD4CSettings;
        this.I = z8;
        this.J = list4;
        this.K = str7;
        this.L = i8;
        this.M = i9;
        this.N = list5;
        this.O = str8;
        this.P = intent;
        this.Q = list6;
    }

    public final void a(int i, String str, Intent intent) {
        this.r.add(new lfb(i, str, intent));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, this.a);
        lac.E(parcel, 2, this.b);
        lac.D(parcel, 3, this.c, i);
        lac.s(parcel, 4, this.d);
        lac.l(parcel, 5, this.h);
        lac.l(parcel, 6, this.i);
        lac.G(parcel, 7, this.j);
        lac.s(parcel, 10, this.k);
        lac.D(parcel, 11, this.l, i);
        lac.E(parcel, 14, this.p);
        lac.D(parcel, 15, this.q, i);
        lac.I(parcel, 16, this.r);
        lac.o(parcel, 17, 0);
        lac.I(parcel, 18, this.t);
        lac.t(parcel, 19, this.m);
        lac.o(parcel, 20, this.n);
        lac.o(parcel, 21, this.o);
        lac.l(parcel, 22, this.u);
        lac.D(parcel, 23, this.v, i);
        lac.D(parcel, 25, this.s, i);
        lac.E(parcel, 28, this.e);
        lac.D(parcel, 31, this.w, i);
        lac.o(parcel, 32, this.x);
        lac.D(parcel, 33, this.y, i);
        lac.E(parcel, 34, this.f);
        lac.D(parcel, 35, this.g, i);
        lac.o(parcel, 36, this.z);
        lac.l(parcel, 37, this.A);
        lac.l(parcel, 38, this.B);
        lac.o(parcel, 39, this.C);
        lac.E(parcel, 40, this.D);
        lac.l(parcel, 41, this.E);
        lac.E(parcel, 42, this.F);
        lac.l(parcel, 43, this.G);
        lac.D(parcel, 44, this.H, i);
        lac.l(parcel, 45, this.I);
        lac.I(parcel, 46, this.J);
        lac.E(parcel, 47, this.K);
        lac.o(parcel, 48, this.L);
        lac.o(parcel, 49, this.M);
        lac.I(parcel, 50, this.N);
        lac.E(parcel, 51, this.O);
        lac.D(parcel, 52, this.P, i);
        lac.G(parcel, 53, this.Q);
        lac.k(parcel, j);
    }
}
