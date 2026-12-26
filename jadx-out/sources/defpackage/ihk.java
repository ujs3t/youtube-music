package defpackage;

import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ihk {
    public String a;
    public String b;
    public ahne c;
    public ajjv d;
    public ahne e;
    public alac f;
    public apaf g;
    public Optional h = Optional.empty();
    public Optional i = Optional.empty();
    public Optional j = Optional.empty();
    public Optional k = Optional.empty();
    public Optional l = Optional.empty();
    public Optional m = Optional.empty();
    public Optional n = Optional.empty();
    private ahne o;
    private int p;
    private int q;
    private boolean r;
    private ahne s;
    private ajpt t;
    private byte u;

    public final ihl a() {
        ahne ahneVar;
        ahne ahneVar2;
        ahne ahneVar3;
        ahne ahneVar4;
        ajpt ajptVar;
        if (this.u == 7 && (ahneVar = this.o) != null && (ahneVar2 = this.s) != null && (ahneVar3 = this.c) != null && (ahneVar4 = this.e) != null && (ajptVar = this.t) != null) {
            return new ihl(ahneVar, this.p, this.q, this.r, this.a, this.b, ahneVar2, ahneVar3, this.d, ahneVar4, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, ajptVar, this.n);
        }
        StringBuilder sb = new StringBuilder();
        if (this.o == null) {
            sb.append(" videos");
        }
        if ((this.u & 1) == 0) {
            sb.append(" playbackPosition");
        }
        if ((this.u & 2) == 0) {
            sb.append(" autonavIndex");
        }
        if ((this.u & 4) == 0) {
            sb.append(" isInfinite");
        }
        if (this.s == null) {
            sb.append(" watchNextTrackingParams");
        }
        if (this.c == null) {
            sb.append(" watchNextResponsesWithPlaylistPanel");
        }
        if (this.e == null) {
            sb.append(" musicQueueResponses");
        }
        if (this.t == null) {
            sb.append(" syncStatus");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(int i) {
        this.q = i;
        this.u = (byte) (this.u | 2);
    }

    public final void c(boolean z) {
        this.r = z;
        this.u = (byte) (this.u | 4);
    }

    public final void d(int i) {
        this.p = i;
        this.u = (byte) (this.u | 1);
    }

    public final void e(ajpt ajptVar) {
        if (ajptVar == null) {
            throw new NullPointerException("Null syncStatus");
        }
        this.t = ajptVar;
    }

    public final void f(List list) {
        this.o = ahne.n(list);
    }

    public final void g(List list) {
        this.s = ahne.n(list);
    }
}
