package com.google.android.gms.feedback;

import android.app.ApplicationErrorReport;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.data.BitmapTeleporter;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.kwx;
import defpackage.kyx;
import defpackage.lac;
import defpackage.lcm;
import defpackage.lcu;
import defpackage.lcw;
import defpackage.lcx;
import defpackage.lcy;
import defpackage.ldc;
import java.io.File;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class ErrorReport extends kyx implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new kwx(11);
    public String A;
    public String B;
    public String C;
    public Bundle D;
    public boolean E;
    public int F;
    public int G;
    public boolean H;
    public String I;
    public String J;
    public int K;
    public String L;
    public String M;
    public String N;
    public String O;
    public String P;

    @Deprecated
    public String Q;
    public String R;
    public BitmapTeleporter S;
    public String T;
    public lcw[] U;
    public String[] V;
    public boolean W;
    public String X;
    public ldc Y;
    public lcx Z;
    public ApplicationErrorReport a;

    @Deprecated
    public String aa;
    public boolean ab;
    public Bundle ac;
    public List ad;
    public boolean ae;
    public Bitmap af;
    public String ag;
    public List ah;
    public int ai;
    public int aj;
    public String[] ak;
    public String[] al;
    public String[] am;
    public boolean an;
    public boolean ao;
    public String ap;
    public lcm aq;
    public lcy[] ar;
    public String as;
    public String b;
    public int c;
    public String d;
    public String e;
    public String f;
    public String g;
    public String h;
    public String i;
    public String j;
    public int k;
    public String l;
    public String m;
    public String n;
    public String o;
    public String p;
    public String[] q;
    public String[] r;
    public String[] s;
    public String t;
    public String u;
    public byte[] v;
    public int w;
    public int x;
    public int y;
    public int z;

    public ErrorReport(ApplicationErrorReport applicationErrorReport, String str, int i, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i2, String str9, String str10, String str11, String str12, String str13, String[] strArr, String[] strArr2, String[] strArr3, String str14, String str15, byte[] bArr, int i3, int i4, int i5, int i6, String str16, String str17, String str18, Bundle bundle, boolean z, int i7, int i8, boolean z2, String str19, String str20, int i9, String str21, String str22, String str23, String str24, String str25, String str26, String str27, BitmapTeleporter bitmapTeleporter, String str28, lcw[] lcwVarArr, String[] strArr4, boolean z3, String str29, ldc ldcVar, lcx lcxVar, String str30, boolean z4, Bundle bundle2, List list, boolean z5, Bitmap bitmap, String str31, List list2, int i10, int i11, String[] strArr5, String[] strArr6, String[] strArr7, boolean z6, boolean z7, String str32, lcm lcmVar, lcy[] lcyVarArr, String str33) {
        new ApplicationErrorReport();
        this.a = applicationErrorReport;
        this.b = str;
        this.c = i;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = str7;
        this.j = str8;
        this.k = i2;
        this.l = str9;
        this.m = str10;
        this.n = str11;
        this.o = str12;
        this.p = str13;
        this.q = strArr;
        this.r = strArr2;
        this.s = strArr3;
        this.t = str14;
        this.u = str15;
        this.v = bArr;
        this.w = i3;
        this.x = i4;
        this.y = i5;
        this.z = i6;
        this.A = str16;
        this.B = str17;
        this.C = str18;
        this.D = bundle;
        this.E = z;
        this.F = i7;
        this.G = i8;
        this.H = z2;
        this.I = str19;
        this.J = str20;
        this.K = i9;
        this.L = str21;
        this.M = str22;
        this.N = str23;
        this.O = str24;
        this.P = str25;
        this.Q = str26;
        this.R = str27;
        this.S = bitmapTeleporter;
        this.T = str28;
        this.U = lcwVarArr;
        this.V = strArr4;
        this.W = z3;
        this.X = str29;
        this.Y = ldcVar;
        this.Z = lcxVar;
        this.aa = str30;
        this.ab = z4;
        this.ac = bundle2;
        this.ad = list;
        this.ae = z5;
        this.af = bitmap;
        this.ag = str31;
        this.ah = list2;
        this.ai = i10;
        this.aj = i11;
        this.ak = strArr5;
        this.al = strArr6;
        this.am = strArr7;
        this.an = z6;
        this.ao = z7;
        this.ap = str32;
        this.aq = lcmVar;
        this.ar = lcyVarArr;
        this.as = str33;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.D(parcel, 2, this.a, i);
        lac.E(parcel, 3, this.b);
        lac.o(parcel, 4, this.c);
        lac.E(parcel, 5, this.d);
        lac.E(parcel, 6, this.e);
        lac.E(parcel, 7, this.f);
        lac.E(parcel, 8, this.g);
        lac.E(parcel, 9, this.h);
        lac.E(parcel, 10, this.i);
        lac.E(parcel, 11, this.j);
        lac.o(parcel, 12, this.k);
        lac.E(parcel, 13, this.l);
        lac.E(parcel, 14, this.m);
        lac.E(parcel, 15, this.n);
        lac.E(parcel, 16, this.o);
        lac.E(parcel, 17, this.p);
        lac.F(parcel, 18, this.q);
        lac.F(parcel, 19, this.r);
        lac.F(parcel, 20, this.s);
        lac.E(parcel, 21, this.t);
        lac.E(parcel, 22, this.u);
        lac.t(parcel, 23, this.v);
        lac.o(parcel, 24, this.w);
        lac.o(parcel, 25, this.x);
        lac.o(parcel, 26, this.y);
        lac.o(parcel, 27, this.z);
        lac.E(parcel, 28, this.A);
        lac.E(parcel, 29, this.B);
        lac.E(parcel, 30, this.C);
        lac.s(parcel, 31, this.D);
        lac.l(parcel, 32, this.E);
        lac.o(parcel, 33, this.F);
        lac.o(parcel, 34, this.G);
        lac.l(parcel, 35, this.H);
        lac.E(parcel, 36, this.I);
        lac.E(parcel, 37, this.J);
        lac.o(parcel, 38, this.K);
        lac.E(parcel, 39, this.L);
        lac.E(parcel, 40, this.M);
        lac.E(parcel, 41, this.N);
        lac.E(parcel, 42, this.O);
        lac.E(parcel, 43, this.P);
        lac.E(parcel, 44, this.Q);
        lac.E(parcel, 45, this.R);
        lac.D(parcel, 46, this.S, i);
        lac.E(parcel, 47, this.T);
        lac.H(parcel, 48, this.U, i);
        lac.F(parcel, 49, this.V);
        lac.l(parcel, 50, this.W);
        lac.E(parcel, 51, this.X);
        lac.D(parcel, 52, this.Y, i);
        lac.D(parcel, 53, this.Z, i);
        lac.E(parcel, 54, this.aa);
        lac.l(parcel, 55, this.ab);
        lac.s(parcel, 56, this.ac);
        lac.I(parcel, 57, this.ad);
        lac.l(parcel, 58, this.ae);
        lac.D(parcel, 59, this.af, i);
        lac.E(parcel, 60, this.ag);
        lac.G(parcel, 61, this.ah);
        lac.o(parcel, 62, this.ai);
        lac.o(parcel, 63, this.aj);
        lac.F(parcel, 64, this.ak);
        lac.F(parcel, 65, this.al);
        lac.F(parcel, 66, this.am);
        lac.l(parcel, 67, this.an);
        lac.l(parcel, 68, this.ao);
        lac.E(parcel, 69, this.ap);
        lac.D(parcel, 70, this.aq, i);
        lac.H(parcel, 71, this.ar, i);
        lac.E(parcel, 72, this.as);
        lac.k(parcel, j);
    }

    public ErrorReport() {
        this.a = new ApplicationErrorReport();
    }

    public ErrorReport(lcu lcuVar, File file) {
        this.a = new ApplicationErrorReport();
        Bundle bundle = lcuVar.b;
        if (bundle != null && !bundle.isEmpty()) {
            this.D = lcuVar.b;
        }
        if (!TextUtils.isEmpty(lcuVar.a)) {
            this.B = lcuVar.a;
        }
        if (!TextUtils.isEmpty(lcuVar.c)) {
            this.b = lcuVar.c;
        }
        ApplicationErrorReport.CrashInfo crashInfo = lcuVar.d.crashInfo;
        if (crashInfo != null) {
            this.M = crashInfo.throwMethodName;
            this.K = crashInfo.throwLineNumber;
            this.L = crashInfo.throwClassName;
            this.N = crashInfo.stackTrace;
            this.I = crashInfo.exceptionClassName;
            this.O = crashInfo.exceptionMessage;
            this.J = crashInfo.throwFileName;
        }
        ldc ldcVar = lcuVar.j;
        if (ldcVar != null) {
            this.Y = ldcVar;
        }
        if (!TextUtils.isEmpty(lcuVar.e)) {
            this.P = lcuVar.e;
        }
        String str = lcuVar.g;
        if (!TextUtils.isEmpty(str)) {
            this.a.packageName = str;
        }
        if (!TextUtils.isEmpty(lcuVar.n)) {
            this.ag = lcuVar.n;
        }
        if (!TextUtils.isEmpty(lcuVar.t)) {
            this.as = lcuVar.t;
        }
        Bitmap bitmap = lcuVar.m;
        if (bitmap != null) {
            this.af = bitmap;
        }
        if (file != null) {
            this.S = lcuVar.f;
            List list = lcuVar.h;
            if (list != null && !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((lcw) it.next()).e = file;
                }
                this.U = (lcw[]) list.toArray(new lcw[0]);
            }
        }
        lcx lcxVar = lcuVar.k;
        if (lcxVar != null) {
            this.Z = lcxVar;
        }
        this.W = lcuVar.i;
        this.ae = lcuVar.l;
        this.E = lcuVar.o;
        this.an = lcuVar.q;
        this.ap = lcuVar.r;
        this.aq = lcuVar.s;
    }
}
