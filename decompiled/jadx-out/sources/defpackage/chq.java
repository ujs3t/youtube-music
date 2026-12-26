package defpackage;

import android.net.Uri;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class chq implements cju {
    public final long e = cfj.a();
    public final bqd f;
    public final int g;
    public final bjx h;
    public final int i;
    public final Object j;
    public final long k;
    public final long l;
    protected final bra m;

    public chq(bpz bpzVar, bqd bqdVar, int i, bjx bjxVar, int i2, Object obj, long j, long j2) {
        this.m = new bra(bpzVar);
        this.f = bqdVar;
        this.g = i;
        this.h = bjxVar;
        this.i = i2;
        this.j = obj;
        this.k = j;
        this.l = j2;
    }

    public final long e() {
        return this.m.a;
    }

    public final Uri f() {
        return this.m.b;
    }

    public final Map g() {
        return this.m.c;
    }
}
