package defpackage;

import android.os.SystemClock;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qll {
    public final long a;
    public long b;
    public long c;
    int d;
    int e;
    final String f;
    public String i;
    public int j;
    String k;
    public aykm l;
    public ayjm m;
    public Integer n;
    int o;
    public int p;
    public qmy r;
    public int s;
    public int t;
    public int u;
    public int v;
    public int q = -1;
    final String g = ahxw.bN(null);
    final boolean h = false;

    public qll(String str, String str2, boolean z, long j) {
        this.f = ahxw.bN(str2);
        this.a = j;
    }

    public final void a(int i, int i2) {
        this.c = SystemClock.elapsedRealtime() - this.a;
        this.d = i;
        this.e = i2;
    }

    public final void b(String str) {
        if (ahxw.bP(str)) {
            return;
        }
        this.k = str;
    }
}
