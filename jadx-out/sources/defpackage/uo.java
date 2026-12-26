package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class uo extends vm {
    public long A;
    public long B;
    public int C;
    public int D;
    Set E = new agd(0);
    final String a;
    public String b;
    public int c;
    public int d;
    public int e;
    public int f;
    final int g;
    public boolean h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public int p;
    public int q;
    public int r;
    public int s;
    public int t;
    public int u;
    public int v;
    public int w;
    public int x;
    public ut y;
    public ut z;

    public uo(int i, String str) {
        this.g = i;
        this.a = str;
    }

    public final up a() {
        if (this.b == null) {
            aug.h(this.g != 1, "database can not be null if visibilityScope is local.");
        }
        return new up(this);
    }

    public final void b(Set set) {
        agd agdVar = new agd(((agd) set).c);
        this.E = agdVar;
        agdVar.addAll(set);
    }
}
