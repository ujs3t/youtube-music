package defpackage;

import android.text.TextUtils;
import j$.util.Objects;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bko {
    public static final bko a = new bko(new bkn());
    public final CharSequence A;
    public final Integer B;
    public final ahne C;
    public final ahne D;
    public final CharSequence b;
    public final CharSequence c;
    public final CharSequence d;
    public final CharSequence e;
    public final CharSequence f;
    public final byte[] g;
    public final Integer h;
    public final Integer i;
    public final Integer j;

    @Deprecated
    public final Integer k;
    public final Boolean l;

    @Deprecated
    public final Integer m;
    public final Integer n;
    public final Integer o;
    public final Integer p;
    public final Integer q;
    public final Integer r;
    public final Integer s;
    public final CharSequence t;
    public final CharSequence u;
    public final CharSequence v;
    public final CharSequence w;
    public final Integer x;
    public final Integer y;
    public final CharSequence z;

    static {
        int i = boj.a;
    }

    public bko(bkn bknVar) {
        Boolean bool = bknVar.k;
        Integer num = bknVar.j;
        Integer num2 = bknVar.z;
        int i = 1;
        int i2 = 0;
        if (bool != null) {
            if (!bool.booleanValue()) {
                num = -1;
            } else if (num == null || num.intValue() == -1) {
                if (num2 != null) {
                    switch (num2.intValue()) {
                        case 21:
                            i = 2;
                            break;
                        case 22:
                            i = 3;
                            break;
                        case 23:
                            i = 4;
                            break;
                        case 24:
                            i = 5;
                            break;
                        case 25:
                            i = 6;
                            break;
                    }
                    num = Integer.valueOf(i);
                }
                i = 0;
                num = Integer.valueOf(i);
            }
        } else if (num != null) {
            boolean z = num.intValue() != -1;
            bool = Boolean.valueOf(z);
            bool.getClass();
            if (z && num2 == null) {
                switch (num.intValue()) {
                    case 1:
                        break;
                    case 2:
                        i2 = 21;
                        break;
                    case 3:
                        i2 = 22;
                        break;
                    case 4:
                        i2 = 23;
                        break;
                    case 5:
                        i2 = 24;
                        break;
                    case 6:
                        i2 = 25;
                        break;
                    default:
                        i2 = 20;
                        break;
                }
                num2 = Integer.valueOf(i2);
            }
        } else {
            num = null;
        }
        this.b = bknVar.a;
        this.c = bknVar.b;
        this.d = bknVar.c;
        this.e = bknVar.d;
        this.f = bknVar.e;
        this.g = bknVar.f;
        this.h = bknVar.g;
        this.i = bknVar.h;
        this.j = bknVar.i;
        this.k = num;
        this.l = bool;
        Integer num3 = bknVar.l;
        this.m = num3;
        this.n = num3;
        this.o = bknVar.m;
        this.p = bknVar.n;
        this.q = bknVar.o;
        this.r = bknVar.p;
        this.s = bknVar.q;
        this.t = bknVar.r;
        this.u = bknVar.s;
        this.v = bknVar.t;
        this.w = bknVar.u;
        this.x = bknVar.v;
        this.y = bknVar.w;
        this.z = bknVar.x;
        this.A = bknVar.y;
        this.B = num2;
        this.C = bknVar.A;
        this.D = bknVar.B;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            bko bkoVar = (bko) obj;
            if (TextUtils.equals(this.b, bkoVar.b) && TextUtils.equals(this.c, bkoVar.c) && TextUtils.equals(this.d, bkoVar.d) && TextUtils.equals(this.e, bkoVar.e) && TextUtils.equals(this.f, bkoVar.f) && Objects.equals(null, null) && Objects.equals(null, null) && Objects.equals(null, null) && Arrays.equals(this.g, bkoVar.g) && Objects.equals(this.h, bkoVar.h) && Objects.equals(null, null) && Objects.equals(this.i, bkoVar.i) && Objects.equals(this.j, bkoVar.j) && Objects.equals(this.k, bkoVar.k) && Objects.equals(this.l, bkoVar.l) && Objects.equals(null, null) && Objects.equals(this.n, bkoVar.n) && Objects.equals(this.o, bkoVar.o) && Objects.equals(this.p, bkoVar.p) && Objects.equals(this.q, bkoVar.q) && Objects.equals(this.r, bkoVar.r) && Objects.equals(this.s, bkoVar.s) && TextUtils.equals(this.t, bkoVar.t) && TextUtils.equals(this.u, bkoVar.u) && TextUtils.equals(this.v, bkoVar.v) && TextUtils.equals(this.w, bkoVar.w) && Objects.equals(this.x, bkoVar.x) && Objects.equals(this.y, bkoVar.y) && TextUtils.equals(this.z, bkoVar.z) && TextUtils.equals(this.A, bkoVar.A) && Objects.equals(this.B, bkoVar.B) && Objects.equals(null, null) && Objects.equals(this.C, bkoVar.C) && Objects.equals(this.D, bkoVar.D)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.b, this.c, this.d, this.e, null, null, this.f, null, null, null, Integer.valueOf(Arrays.hashCode(this.g)), this.h, null, this.i, this.j, this.k, this.l, null, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, null, this.A, this.B, Boolean.TRUE, this.D, null, this.C);
    }
}
