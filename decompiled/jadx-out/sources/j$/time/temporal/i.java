package j$.time.temporal;

import j$.time.format.v;
import j$.time.format.w;
import java.util.HashMap;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public enum i implements n {
    JULIAN_DAY("JulianDay", 2440588),
    MODIFIED_JULIAN_DAY("ModifiedJulianDay", 40587),
    RATA_DIE("RataDie", 719163);

    private static final long serialVersionUID = -7501623920830201812L;
    public final transient String a;
    public final transient r b;
    public final transient int c;

    static {
        ChronoUnit chronoUnit = ChronoUnit.DAYS;
        ChronoUnit chronoUnit2 = ChronoUnit.FOREVER;
    }

    i(String str, long j) {
        this.a = str;
        this.b = r.f((-365243219162L) + j, 365241780471L + j);
        this.c = (int) j;
    }

    @Override // j$.time.temporal.n
    public final boolean h(k kVar) {
        return kVar.d(a.EPOCH_DAY);
    }

    @Override // j$.time.temporal.n
    public final boolean isDateBased() {
        return true;
    }

    @Override // j$.time.temporal.n
    public final r k(k kVar) {
        if (kVar.d(a.EPOCH_DAY)) {
            return this.b;
        }
        j$.time.g.g("Unsupported field: ".concat(String.valueOf(this)));
        return null;
    }

    @Override // j$.time.temporal.n
    public final long l(k kVar) {
        return kVar.B(a.EPOCH_DAY) + this.c;
    }

    @Override // j$.time.temporal.n
    public final k p(HashMap hashMap, v vVar, w wVar) {
        long j = this.c;
        long longValue = ((Long) hashMap.remove(this)).longValue();
        j$.time.chrono.a w = j$.desugar.sun.nio.fs.k.w(vVar);
        if (wVar == w.LENIENT) {
            return w.p(j$.desugar.sun.nio.fs.k.J(longValue, j));
        }
        this.b.b(longValue, this);
        return w.p(longValue - j);
    }

    @Override // j$.time.temporal.n
    public final Temporal r(Temporal temporal, long j) {
        if (this.b.e(j)) {
            return temporal.a(j$.desugar.sun.nio.fs.k.J(j, this.c), a.EPOCH_DAY);
        }
        throw new j$.time.b("Invalid value: " + this.a + " " + j);
    }

    @Override // j$.time.temporal.n
    public final r range() {
        return this.b;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.a;
    }
}
