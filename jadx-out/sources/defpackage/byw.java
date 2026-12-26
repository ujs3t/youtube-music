package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class byw {
    public final bjx a;
    public final bjx b;
    public final int c;
    public final int d;
    public final bxq e;
    public final bly f;
    public final blg g;
    public final Object h;
    public final String i;
    public int j;
    public int k;

    public byw(bjx bjxVar, bjx bjxVar2, int i, int i2, bxq bxqVar, bly blyVar, blg blgVar, Object obj, String str) {
        this.a = bjxVar;
        this.b = bjxVar2;
        this.c = i;
        this.d = i2;
        this.e = bxqVar;
        this.f = blyVar;
        this.g = blgVar;
        this.h = obj;
        this.i = str;
        this.j = bjxVar.M;
        this.k = bjxVar.N;
    }

    public final long a(long j) {
        return boj.G(j, this.e.b);
    }

    public final byw b(bxq bxqVar) {
        byw bywVar = new byw(this.a, this.b, this.c, this.d, bxqVar, this.f, this.g, this.h, this.i);
        bywVar.j = this.j;
        bywVar.k = this.k;
        return bywVar;
    }

    public final boolean c() {
        return Objects.equals(this.a.q, "audio/raw");
    }
}
