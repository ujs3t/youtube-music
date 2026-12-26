package defpackage;

import j$.time.Duration;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aalh {
    public static final Duration a;
    public static final Duration b;
    public static final Duration c;
    public static final Duration d;
    public static final aalh e;
    public static final aalh f;
    public final Duration g;
    public final Duration h;
    public final boolean i;
    private final Duration j;
    private final Duration k;

    static {
        Duration ofMillis = Duration.ofMillis(1500L);
        ofMillis.getClass();
        a = ofMillis;
        Duration ofMillis2 = Duration.ofMillis(7500L);
        ofMillis2.getClass();
        b = ofMillis2;
        Duration ofSeconds = Duration.ofSeconds(5L);
        ofSeconds.getClass();
        c = ofSeconds;
        Duration ofSeconds2 = Duration.ofSeconds(15L);
        ofSeconds2.getClass();
        d = ofSeconds2;
        e = new aalh(31);
        f = new aalh(15);
    }

    public /* synthetic */ aalh(int i) {
        Duration duration = (i & 1) != 0 ? a : null;
        Duration duration2 = (i & 2) != 0 ? b : null;
        Duration duration3 = (i & 4) != 0 ? c : null;
        Duration duration4 = (i & 8) != 0 ? d : null;
        boolean z = (i & 16) != 0;
        duration.getClass();
        duration2.getClass();
        duration3.getClass();
        duration4.getClass();
        this.j = duration;
        this.k = duration2;
        this.g = duration3;
        this.h = duration4;
        this.i = z;
        if (duration.isNegative()) {
            Objects.toString(duration);
            throw new IllegalArgumentException("lessCriticalDelay must be non-negative: ".concat(duration.toString()));
        }
        if (duration2.isNegative()) {
            Objects.toString(duration2);
            throw new IllegalArgumentException("nonCriticalDelay must be non-negative: ".concat(duration2.toString()));
        }
        if (duration3.isNegative()) {
            Objects.toString(duration3);
            throw new IllegalArgumentException("fallbackPersistDelay must be non-negative: ".concat(duration3.toString()));
        }
        if (duration4.isNegative()) {
            Objects.toString(duration4);
            throw new IllegalArgumentException("fallbackDispatchDelay must be non-negative: ".concat(duration4.toString()));
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aalh) {
            aalh aalhVar = (aalh) obj;
            if (axtx.c(this.j, aalhVar.j) && axtx.c(this.k, aalhVar.k) && axtx.c(this.g, aalhVar.g) && axtx.c(this.h, aalhVar.h) && this.i == aalhVar.i) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((this.j.hashCode() * 31) + this.k.hashCode()) * 31) + this.g.hashCode()) * 31) + this.h.hashCode()) * 31) + a.bk(this.i);
    }

    public final String toString() {
        return "StartupDelayConfig(lessCriticalDelay=" + this.j + ", nonCriticalDelay=" + this.k + ", fallbackPersistDelay=" + this.g + ", fallbackDispatchDelay=" + this.h + ", enableFallbackScheduler=" + this.i + ')';
    }

    public aalh() {
        this(31);
    }
}
