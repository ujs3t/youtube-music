package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class veh extends vec {
    private final Duration a;
    private final Duration c;

    public veh(long j, Duration duration, Duration duration2) {
        super(j);
        this.a = duration;
        this.c = duration2;
        if (duration != null && duration2 != null && duration.compareTo(duration2) > 0) {
            throw new IllegalArgumentException("Start time must be less than or equal to end time.");
        }
    }

    @Override // defpackage.vec
    public final avmm d(avmm avmmVar) {
        ajkr builder = avmmVar.toBuilder();
        builder.getClass();
        ajkg ajkgVar = ((avmm) builder.instance).f;
        if (ajkgVar == null) {
            ajkgVar = ajkg.a;
        }
        ajkgVar.getClass();
        Duration dC = atln.dC(ajkgVar);
        ajkg ajkgVar2 = ((avmm) builder.instance).g;
        if (ajkgVar2 == null) {
            ajkgVar2 = ajkg.a;
        }
        ajkgVar2.getClass();
        Duration dC2 = atln.dC(ajkgVar2);
        avfi.k(atln.dA(g(dC)), builder);
        avfi.h(atln.dA(e(dC, dC2)), builder);
        return avfi.g(builder);
    }

    public final Duration e(Duration duration, Duration duration2) {
        Duration g = g(duration);
        Duration duration3 = this.c;
        if (duration3 != null) {
            if (g.compareTo(duration3) > 0) {
                throw new vds("Start time must be less than or equal to end time.", this);
            }
            Duration minus = duration3.minus(g);
            minus.getClass();
            return minus;
        }
        Duration minus2 = duration2.minus(g.minus(duration));
        minus2.getClass();
        if (minus2.isNegative()) {
            throw new vds("Duration must be non-negative.", this);
        }
        return minus2;
    }

    @Override // defpackage.vec
    public final avok f(avok avokVar) {
        jya jyaVar = (jya) avokVar.toBuilder();
        jyaVar.getClass();
        ajkg ajkgVar = ((avok) jyaVar.instance).i;
        if (ajkgVar == null) {
            ajkgVar = ajkg.a;
        }
        ajkgVar.getClass();
        Duration dC = atln.dC(ajkgVar);
        ajkg ajkgVar2 = ((avok) jyaVar.instance).j;
        if (ajkgVar2 == null) {
            ajkgVar2 = ajkg.a;
        }
        ajkgVar2.getClass();
        Duration dC2 = atln.dC(ajkgVar2);
        auxx.B(atln.dA(g(dC)), jyaVar);
        auxx.A(atln.dA(e(dC, dC2)), jyaVar);
        return auxx.z(jyaVar);
    }

    public final Duration g(Duration duration) {
        Duration duration2 = this.a;
        return duration2 == null ? duration : duration2;
    }
}
