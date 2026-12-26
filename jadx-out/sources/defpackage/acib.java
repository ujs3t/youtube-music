package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acib {
    public static final acib a = a().a();
    public final xux b;
    public final boolean c;
    public final int d;
    public final int e;
    public final boolean f;
    public final boolean g;
    public final aaaf h;
    public final Optional i;
    public final Optional j;
    public final int k;
    public final Optional l;
    public final acsv m;
    public final boolean n;
    public final jxr o;

    public acib(xux xuxVar, boolean z, int i, int i2, boolean z2, boolean z3, aaaf aaafVar, Optional optional, Optional optional2, int i3, Optional optional3, acsv acsvVar, boolean z4, jxr jxrVar) {
        this.b = xuxVar;
        this.c = z;
        this.d = i;
        this.e = i2;
        this.f = z2;
        this.g = z3;
        this.h = aaafVar;
        this.i = optional;
        this.j = optional2;
        this.k = i3;
        this.l = optional3;
        this.m = acsvVar;
        this.n = z4;
        this.o = jxrVar;
    }

    public static acia a() {
        acia aciaVar = new acia(null);
        aciaVar.j(false);
        aciaVar.d(false);
        aciaVar.m(-1);
        aciaVar.l(-1);
        aciaVar.i(false);
        aciaVar.b(false);
        aciaVar.c(jxr.AUDIO_ROUTE_UNSPECIFIED);
        aciaVar.o();
        aciaVar.n();
        aciaVar.g(-1);
        aciaVar.h(acsv.a);
        return aciaVar;
    }

    public static acia b(acib acibVar) {
        acia aciaVar = new acia(null);
        aciaVar.a = acibVar.b;
        aciaVar.j(acibVar.c);
        aciaVar.m(acibVar.d);
        aciaVar.l(acibVar.e);
        aciaVar.i(acibVar.f);
        aciaVar.b(acibVar.g);
        aciaVar.c(acibVar.o);
        aciaVar.o();
        aciaVar.n();
        aciaVar.g(acibVar.k);
        aciaVar.h(acibVar.m);
        aciaVar.d(acibVar.n);
        aaaf aaafVar = acibVar.h;
        if (aaafVar != null) {
            aciaVar.b = aaafVar;
        }
        Optional optional = acibVar.i;
        if (optional.isPresent()) {
            aciaVar.e((askz) optional.get());
        }
        Optional optional2 = acibVar.j;
        if (optional2.isPresent()) {
            aciaVar.f(((Integer) optional2.get()).intValue());
        }
        Optional optional3 = acibVar.l;
        if (optional3.isPresent()) {
            aciaVar.k((zwg) optional3.get());
        }
        return aciaVar;
    }

    public final boolean equals(Object obj) {
        aaaf aaafVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof acib) {
            acib acibVar = (acib) obj;
            xux xuxVar = this.b;
            if (xuxVar != null ? xuxVar.equals(acibVar.b) : acibVar.b == null) {
                if (this.c == acibVar.c && this.d == acibVar.d && this.e == acibVar.e && this.f == acibVar.f && this.g == acibVar.g && ((aaafVar = this.h) != null ? aaafVar.equals(acibVar.h) : acibVar.h == null) && this.i.equals(acibVar.i) && this.j.equals(acibVar.j) && this.k == acibVar.k && this.l.equals(acibVar.l) && this.m.equals(acibVar.m) && this.n == acibVar.n && this.o.equals(acibVar.o)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        xux xuxVar = this.b;
        int hashCode = xuxVar == null ? 0 : xuxVar.hashCode();
        int i = true != this.c ? 1237 : 1231;
        int i2 = hashCode ^ 1000003;
        int i3 = ((((((((((((i2 * 1000003) ^ i) * 1000003) ^ this.d) * 1000003) ^ this.e) * 1000003) ^ (true != this.f ? 1237 : 1231)) * 1000003) ^ (true != this.g ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003;
        aaaf aaafVar = this.h;
        return ((((((((((((((((i3 ^ (aaafVar != null ? aaafVar.hashCode() : 0)) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.j.hashCode()) * 1000003) ^ this.k) * 1000003) ^ this.l.hashCode()) * 1000003) ^ this.m.hashCode()) * 1000003) ^ (true != this.n ? 1237 : 1231)) * 1000003) ^ this.o.hashCode()) * 1000003) ^ 1237;
    }

    public final String toString() {
        jxr jxrVar = this.o;
        acsv acsvVar = this.m;
        Optional optional = this.l;
        Optional optional2 = this.j;
        Optional optional3 = this.i;
        aaaf aaafVar = this.h;
        return "PlaybackStartParameters{latencyActionLogger=" + String.valueOf(this.b) + ", shouldUseQueuedVideoForNavigation=" + this.c + ", watchNextResponseProcessingDelay=" + this.d + ", watchNextResponseParsingDelay=" + this.e + ", shouldPauseOnLastFrame=" + this.f + ", allowGaplessLoop=" + this.g + ", mediaSessionDisabled=false, expectedViewport=" + String.valueOf(aaafVar) + ", initialPlaybackVideoQuality=" + String.valueOf(optional3) + ", initialPlaybackVideoQualityFixedResolution=" + String.valueOf(optional2) + ", loopState=" + this.k + ", transitionEffect=" + String.valueOf(optional) + ", playbackStartSettingsParameters=" + String.valueOf(acsvVar) + ", autoAdvance=" + this.n + ", audioRoute=" + String.valueOf(jxrVar) + ", keepLatencyActionOnStartPaused=false}";
    }

    public acib() {
        throw null;
    }
}
