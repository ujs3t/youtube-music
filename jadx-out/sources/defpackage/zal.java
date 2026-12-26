package defpackage;

import androidx.car.app.model.Alert;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zal {
    public static final zap a = new zap(3, 2);
    public static final zap b = new zap(3, 1);
    public static final zap c = new zap(4, 2);
    public static final zap d = new zap(4, 1);
    public static final zap e = new zap(2160, 144);
    public static final zap f = new zap(4320, 144);
    public final zap g;
    public final zap h;
    public final boolean i;
    public final String j;
    public final int k;
    public final int l;
    public final long m;
    public final int n;
    public final int o;
    public final aaaf p;

    public zal(zap zapVar, zap zapVar2, boolean z, String str, int i, int i2, long j, int i3, int i4, aaaf aaafVar) {
        aaaa.d(zapVar);
        this.g = zapVar;
        aaaa.d(zapVar2);
        this.h = zapVar2;
        this.i = z;
        this.j = str;
        this.k = i;
        this.l = i2;
        this.m = j;
        this.n = i3;
        this.o = i4;
        this.p = aaafVar;
    }

    public final zal a(int i) {
        return new zal(new zap(i, i, 2, ahss.a), this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, null);
    }

    public final String b() {
        int i = this.k;
        if (i == -1) {
            return "none";
        }
        if (this.m == -1) {
            return "none";
        }
        long round = Math.round(Math.pow(1.6d, Math.round(Math.log(r3 / 1000) / 0.47000362924573563d)));
        int i2 = this.l;
        return "dt." + round + ";lmq." + i + ";dir." + (i2 != -2 ? String.valueOf(i2) : "none");
    }

    public final boolean c(int i) {
        return (this.o & i) > 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zal)) {
            return false;
        }
        zal zalVar = (zal) obj;
        return Objects.equals(this.g, zalVar.g) && Objects.equals(this.h, zalVar.h) && Objects.equals(this.j, zalVar.j) && this.i == zalVar.i;
    }

    public final int hashCode() {
        return ((((this.g.hashCode() + 5363) * 31) + this.h.hashCode()) * 31) + (true != this.i ? 0 : 313);
    }

    public zal(zap zapVar) {
        this(zapVar, a, false, "", -1, -2, -1L, Alert.DURATION_SHOW_INDEFINITELY, 0, null);
    }
}
