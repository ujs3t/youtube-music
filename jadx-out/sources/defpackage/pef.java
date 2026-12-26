package defpackage;

import android.content.Intent;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pef {
    public String a;
    public poy b;
    public Intent c;
    public ajfp d;
    public pei e;
    public int f;
    private int g;
    private pee h;
    private List i;
    private ajir j;
    private qcm k;
    private boolean l;
    private byte m;

    public final peg a() {
        int i;
        pee peeVar;
        List list;
        ajir ajirVar;
        qcm qcmVar;
        pei peiVar;
        if (this.m == 3 && (i = this.f) != 0 && (peeVar = this.h) != null && (list = this.i) != null && (ajirVar = this.j) != null && (qcmVar = this.k) != null && (peiVar = this.e) != null) {
            return new peg(i, this.g, this.a, this.b, peeVar, list, ajirVar, this.c, qcmVar, this.d, this.l, peiVar);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f == 0) {
            sb.append(" source");
        }
        if ((this.m & 1) == 0) {
            sb.append(" type");
        }
        if (this.h == null) {
            sb.append(" eventThreadType");
        }
        if (this.i == null) {
            sb.append(" threads");
        }
        if (this.j == null) {
            sb.append(" threadStateUpdate");
        }
        if (this.k == null) {
            sb.append(" localThreadState");
        }
        if ((this.m & 2) == 0) {
            sb.append(" activityLaunched");
        }
        if (this.e == null) {
            sb.append(" removalInfo");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(boolean z) {
        this.l = z;
        this.m = (byte) (this.m | 2);
    }

    public final void c(qcm qcmVar) {
        if (qcmVar == null) {
            throw new NullPointerException("Null localThreadState");
        }
        this.k = qcmVar;
    }

    public final void d(ajir ajirVar) {
        if (ajirVar == null) {
            throw new NullPointerException("Null threadStateUpdate");
        }
        this.j = ajirVar;
    }

    public final void e(int i) {
        this.g = i;
        this.m = (byte) (this.m | 1);
    }

    public final void f(List list) {
        if (list == null) {
            throw new NullPointerException("Null threads");
        }
        this.i = list;
        this.h = pee.a;
    }
}
