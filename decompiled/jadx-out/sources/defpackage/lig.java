package defpackage;

import android.os.Bundle;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lig extends lih {
    public final Map a;
    public final Map b;
    public long c;

    public lig(lkx lkxVar) {
        super(lkxVar);
        this.b = new agb();
        this.a = new agb();
    }

    public final void a(String str, long j) {
        if (str == null || str.length() == 0) {
            aM().c.a("Ad unit id must be a non-empty string");
        } else {
            aN().i(new lif(this, str, j, 0));
        }
    }

    public final void b(String str, long j) {
        if (str == null || str.length() == 0) {
            aM().c.a("Ad unit id must be a non-empty string");
        } else {
            aN().i(new lif(this, str, j, 2));
        }
    }

    public final void c(long j, lol lolVar) {
        if (lolVar == null) {
            aM().k.a("Not logging ad exposure. No active activity");
            return;
        }
        if (j < 1000) {
            aM().k.b("Not logging ad exposure. Less than 1000 ms. exposure", Long.valueOf(j));
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("_xt", j);
        lng.I(lolVar, bundle, true);
        i().G("am", "_xa", bundle);
    }

    public final void d(String str, long j, lol lolVar) {
        if (lolVar == null) {
            aM().k.a("Not logging ad unit exposure. No active activity");
            return;
        }
        if (j < 1000) {
            aM().k.b("Not logging ad unit exposure. Less than 1000 ms. exposure", Long.valueOf(j));
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putString("_ai", str);
        bundle.putLong("_xt", j);
        lng.I(lolVar, bundle, true);
        i().G("am", "_xu", bundle);
    }

    public final void e(long j) {
        lol t = l().t(false);
        Map map = this.a;
        for (String str : map.keySet()) {
            d(str, j - ((Long) map.get(str)).longValue(), t);
        }
        if (!map.isEmpty()) {
            c(j - this.c, t);
        }
        f(j);
    }

    public final void f(long j) {
        Map map = this.a;
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            map.put((String) it.next(), Long.valueOf(j));
        }
        if (map.isEmpty()) {
            return;
        }
        this.c = j;
    }
}
