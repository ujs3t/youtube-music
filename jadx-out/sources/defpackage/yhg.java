package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yhg {
    public Uri a;
    public Uri b;
    public String c;
    public String d;
    public String e;
    public String f;
    public String g;
    public yhf h;
    public int i;
    public yhx j;
    private String k;
    private String l;
    private long m;
    private int n;
    private byte o = 3;

    public yhg(yhh yhhVar) {
        this.a = yhhVar.a;
        this.b = yhhVar.b;
        this.j = yhhVar.n;
        this.k = yhhVar.c;
        this.l = yhhVar.d;
        this.c = yhhVar.e;
        this.d = yhhVar.f;
        this.e = yhhVar.g;
        this.f = yhhVar.h;
        this.g = yhhVar.i;
        this.m = yhhVar.j;
        this.n = yhhVar.k;
        this.i = yhhVar.m;
        this.h = yhhVar.l;
    }

    public final yhh a() {
        if (this.o == 3 && this.j != null && this.k != null && this.l != null && this.i != 0 && this.h != null) {
            return new yhh(this.a, this.b, this.j, this.k, this.l, this.c, this.d, this.e, this.f, this.g, this.m, this.n, this.i, this.h);
        }
        StringBuilder sb = new StringBuilder();
        if (this.j == null) {
            sb.append(" deviceId");
        }
        if (this.k == null) {
            sb.append(" deviceName");
        }
        if (this.l == null) {
            sb.append(" networkId");
        }
        if ((this.o & 1) == 0) {
            sb.append(" wakeOnLanTimeout");
        }
        if ((this.o & 2) == 0) {
            sb.append(" wakeOnLanStatusOnStarted");
        }
        if (this.i == 0) {
            sb.append(" cacheMethod");
        }
        if (this.h == null) {
            sb.append(" appStatusWrapper");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(String str) {
        if (str == null) {
            throw new NullPointerException("Null deviceName");
        }
        this.k = str;
    }

    public final void c(String str) {
        if (str == null) {
            throw new NullPointerException("Null networkId");
        }
        this.l = str;
    }

    public final void d(int i) {
        this.n = i;
        this.o = (byte) (this.o | 2);
    }

    public final void e(long j) {
        this.m = j;
        this.o = (byte) (this.o | 1);
    }

    public final void f(ygt ygtVar) {
        this.h = new yhf(ygtVar);
    }
}
