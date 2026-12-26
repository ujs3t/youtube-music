package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zmi {
    final cfu a;
    final zin b;
    long c;
    public boolean e;
    blg f;
    private final zzm i;
    public final List d = new ArrayList(1);
    long g = -1;
    final Object h = new Object();

    public zmi(cfu cfuVar, zzm zzmVar, zin zinVar) {
        this.a = cfuVar;
        this.i = zzmVar;
        this.c = zzmVar.v();
        this.b = zinVar;
    }

    final long a() {
        long j = this.g;
        if (j == -1) {
            return Long.MIN_VALUE;
        }
        return j * 1000;
    }

    public final boolean b(long j) {
        aaaa.a(j == this.i.v() || j >= 0);
        if (this.c == j) {
            return false;
        }
        this.c = j;
        return this.f != null;
    }

    public final boolean c(long j) {
        boolean z;
        if (j > 0) {
            z = true;
        } else if (j == -1) {
            z = true;
            j = -1;
        } else {
            z = false;
        }
        aaaa.a(z);
        if (this.g == j) {
            return false;
        }
        this.g = j;
        List list = this.d;
        if (list.isEmpty()) {
            return false;
        }
        for (int i = 0; i < list.size(); i++) {
            ((ces) list.get(i)).k(0L, a());
        }
        return true;
    }
}
