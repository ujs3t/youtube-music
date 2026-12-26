package com.google.android.gms.cast;

import android.net.Network;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.kgx;
import defpackage.koc;
import defpackage.kod;
import defpackage.kyx;
import defpackage.lac;
import defpackage.vhe;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes.dex */
public class CastDevice extends kyx implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new kgx();
    public final String a;
    final String b;
    public final String c;
    public final String d;
    public final String e;
    public final int f;
    public final int g;
    public final String h;
    public final String i;
    public final int j;
    public final String k;
    public final byte[] l;
    public final String m;
    public final boolean n;
    public final Integer o;
    final Boolean p;
    final Network q;
    public final vhe r;
    private InetAddress s;
    private final List t;
    private final koc u;

    public CastDevice(String str, String str2, String str3, String str4, String str5, int i, List list, int i2, int i3, String str6, String str7, int i4, String str8, byte[] bArr, String str9, boolean z, koc kocVar, Integer num, Boolean bool, Network network) {
        this.a = k(str);
        String k = k(str2);
        this.b = k;
        if (!TextUtils.isEmpty(k)) {
            try {
                this.s = InetAddress.getByName(k);
            } catch (UnknownHostException e) {
                e.getMessage();
            }
        }
        this.c = k(str3);
        this.d = k(str4);
        this.e = k(str5);
        this.f = i;
        this.t = list == null ? new ArrayList() : list;
        this.g = i3;
        this.h = k(str6);
        this.i = str7;
        this.j = i4;
        this.k = str8;
        this.l = bArr;
        this.m = str9;
        this.n = z;
        this.u = kocVar;
        this.o = num;
        this.p = bool;
        this.q = network;
        this.r = new vhe(i2, null);
    }

    public static CastDevice c(Bundle bundle) {
        ClassLoader classLoader;
        if (bundle == null || (classLoader = CastDevice.class.getClassLoader()) == null) {
            return null;
        }
        bundle.setClassLoader(classLoader);
        return (CastDevice) bundle.getParcelable("com.google.android.gms.cast.EXTRA_CAST_DEVICE");
    }

    private static String k(String str) {
        return str == null ? "" : str;
    }

    public final int a() {
        return this.r.a;
    }

    public final int b() {
        if (g()) {
            return 4;
        }
        if (h()) {
            return 3;
        }
        if (i()) {
            return 5;
        }
        return e(1) ? 2 : 1;
    }

    public final koc d() {
        koc kocVar = this.u;
        return (kocVar == null && i()) ? new koc(1, false, false, null, null, null, null, null, false, false, false) : kocVar;
    }

    public final boolean e(int i) {
        return this.r.a(i);
    }

    public final boolean equals(Object obj) {
        int i;
        int i2;
        byte[] bArr;
        if (obj == this) {
            return true;
        }
        if (obj instanceof CastDevice) {
            CastDevice castDevice = (CastDevice) obj;
            if (Objects.equals(this.a, castDevice.a) && Objects.equals(this.s, castDevice.s) && Objects.equals(this.d, castDevice.d) && Objects.equals(this.c, castDevice.c)) {
                String str = this.e;
                String str2 = castDevice.e;
                if (Objects.equals(str, str2) && (i = this.f) == (i2 = castDevice.f) && Objects.equals(this.t, castDevice.t) && a() == castDevice.a() && this.g == castDevice.g && Objects.equals(this.h, castDevice.h) && this.j == castDevice.j && Objects.equals(this.k, castDevice.k) && Objects.equals(this.i, castDevice.i) && Objects.equals(str, str2) && i == i2 && ((((bArr = this.l) == null && castDevice.l == null) || Arrays.equals(bArr, castDevice.l)) && Objects.equals(this.m, castDevice.m) && this.n == castDevice.n && Objects.equals(d(), castDevice.d()) && j() == castDevice.j() && Objects.equals(this.q, castDevice.q))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean f() {
        return this.r.a(262144);
    }

    public final boolean g() {
        return this.r.a(64);
    }

    public final boolean h() {
        return this.r.b();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final boolean i() {
        vhe vheVar = this.r;
        return vheVar.b() || vheVar.a(SemanticState.Focused);
    }

    public final boolean j() {
        return Boolean.TRUE.equals(this.p);
    }

    public final String toString() {
        String str = g() ? "[dynamic group]" : h() ? "[static group]" : i() ? "[speaker pair]" : "";
        if (f()) {
            str = str.concat("[cast connect]");
        }
        String str2 = this.c;
        Locale locale = Locale.ROOT;
        Pattern pattern = kod.a;
        if (!TextUtils.isEmpty(str2)) {
            int length = str2.length();
            str2 = length <= 2 ? length == 2 ? "xx" : "x" : String.format(Locale.ROOT, "%c%d%c", Character.valueOf(str2.charAt(0)), Integer.valueOf(length - 2), Character.valueOf(str2.charAt(length - 1)));
        }
        return String.format(locale, "\"%s\" (%s) %s", str2, this.a, str);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 2, str);
        lac.E(parcel, 3, this.b);
        lac.E(parcel, 4, this.c);
        lac.E(parcel, 5, this.d);
        lac.E(parcel, 6, this.e);
        lac.o(parcel, 7, this.f);
        lac.I(parcel, 8, DesugarCollections.unmodifiableList(this.t));
        lac.o(parcel, 9, a());
        lac.o(parcel, 10, this.g);
        lac.E(parcel, 11, this.h);
        lac.E(parcel, 12, this.i);
        lac.o(parcel, 13, this.j);
        lac.E(parcel, 14, this.k);
        lac.t(parcel, 15, this.l);
        lac.E(parcel, 16, this.m);
        lac.l(parcel, 17, this.n);
        lac.D(parcel, 18, d(), i);
        lac.z(parcel, 19, this.o);
        lac.r(parcel, 20, Boolean.valueOf(j()));
        lac.D(parcel, 21, this.q, i);
        lac.k(parcel, j);
    }
}
