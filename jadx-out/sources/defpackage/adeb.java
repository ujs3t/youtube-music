package defpackage;

import j$.time.Duration;
import j$.util.Optional;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adeb implements adeh {
    public final TreeMap a = new TreeMap();
    public long b;
    public final long c;
    public final Optional d;
    public final Optional e;
    public adef f;
    public final uib g;
    public final String h;
    public final wvb i;
    public final int j;
    public final ajjv k;
    public final acsv l;
    public final String m;
    public final boolean n;
    public final Optional o;
    private final Optional p;

    public adeb(adef adefVar, uib uibVar, long j, long j2, Long l, Long l2, Long l3, String str, wvb wvbVar, int i, ajjv ajjvVar, acsv acsvVar, String str2, boolean z, Optional optional) {
        this.f = adefVar;
        this.g = uibVar;
        this.i = wvbVar;
        this.h = str;
        this.b = l(wvbVar, j2);
        this.j = i;
        this.c = j;
        this.p = Optional.ofNullable(l);
        Optional ofNullable = Optional.ofNullable(l2);
        this.d = true == ofNullable.isPresent() ? Optional.ofNullable(Duration.ofMillis(((Long) ofNullable.get()).longValue())) : ofNullable;
        this.e = Optional.ofNullable(l3);
        this.k = ajjvVar;
        this.l = acsvVar;
        this.m = str2;
        this.n = z;
        this.o = optional;
    }

    private static long l(wvb wvbVar, long j) {
        return (wvbVar.V() || wvbVar.Y() || wvbVar.Q()) ? j : Math.min(j, wvbVar.d());
    }

    @Override // defpackage.adeh
    public final adef a() {
        adef adefVar = this.f;
        adefVar.getClass();
        return adefVar;
    }

    @Override // defpackage.adeh
    public final String b() {
        return this.h;
    }

    @Override // defpackage.adeh
    public final void c(adef adefVar) {
        this.f = adefVar;
    }

    public final long d() {
        ryu ryuVar = new ryu(this, 8);
        Optional optional = this.e;
        if (true == optional.isPresent()) {
            if (((Long) optional.get()).longValue() > ((adeb) ryuVar.a).b) {
                optional = Optional.empty();
            }
        }
        return ((Long) optional.orElse(-1L)).longValue();
    }

    final addz e(long j) {
        return k(j, this.b, null);
    }

    public final adeb f(long j) {
        try {
            adef adefVar = (adef) this.a.get(Long.valueOf(j));
            if (adefVar != null) {
                adeh adehVar = adefVar.i;
                if (adehVar instanceof adeb) {
                    return (adeb) adehVar;
                }
            }
        } catch (NullPointerException unused) {
            aamd.a(aamb.b, aama.k, "Null key in childMap.");
        }
        return null;
    }

    public final Long g(long j) {
        for (Long l : this.a.keySet()) {
            if (l.longValue() >= j) {
                return l;
            }
        }
        return Long.valueOf(this.b);
    }

    public final void h(adef adefVar) {
        adefVar.j = this;
        this.a.put(Long.valueOf(adefVar.a), adefVar);
    }

    public final void i(long j) {
        long l = l(this.i, j);
        long j2 = this.b;
        if (j2 != l) {
            adef adefVar = this.f;
            if (adefVar != null) {
                adeb adebVar = adefVar.j;
                adef x = adefVar.x();
                if (j() && adefVar.h && adebVar != null && x != null) {
                    for (adef adefVar2 : adebVar.a.tailMap(Long.valueOf(adefVar.a)).values()) {
                        long j3 = j2 - l;
                        x.N(adefVar2);
                        if (adefVar2 == adefVar) {
                            adefVar2.k -= j3;
                        } else {
                            adefVar2.l -= j3;
                        }
                        x.J(adefVar2);
                    }
                }
            }
            this.b = l;
        }
    }

    public final boolean j() {
        wvb wvbVar = this.i;
        return wvbVar.f() != null && wvbVar.f().ag();
    }

    final addz k(long j, long j2, zwg zwgVar) {
        Object a = this.g.a();
        if (a == null) {
            return null;
        }
        long longValue = ((Long) this.p.orElse(-1L)).longValue();
        long d = d();
        wvb wvbVar = this.i;
        boolean z = false;
        if (!wvbVar.V() && j2 >= wvbVar.d()) {
            z = true;
        }
        return new addz((adan) a, j, j2, longValue, d, z, zwgVar);
    }
}
