package defpackage;

import j$.time.Duration;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afvh {
    public static final Duration a;
    public final awnu b;
    public final Duration c;
    public final afvi d;
    public final awof e;
    public final afvk f;
    public final adiw g;
    private final Set h;

    static {
        Duration ofMillis = Duration.ofMillis(400L);
        ofMillis.getClass();
        a = ofMillis;
    }

    public afvh(awnu awnuVar, afvk afvkVar, adiw adiwVar, Duration duration) {
        duration.getClass();
        this.b = awnuVar;
        this.f = afvkVar;
        this.g = adiwVar;
        if (duration.isNegative()) {
            duration = Duration.ZERO;
            duration.getClass();
        }
        this.c = duration;
        this.d = new afvg(this, 0);
        this.h = new LinkedHashSet();
        this.e = new awof();
    }

    public final void a() {
        this.e.c();
    }

    public final void b(String str) {
        amub amubVar;
        if (str != null && str.length() != 0) {
            this.h.add(str);
        }
        adiw adiwVar = this.g;
        adnd adndVar = (adnd) axtx.f(adiwVar.c.k());
        if (adndVar == null || (amubVar = adndVar.e) == null || (amubVar.b & 268435456) == 0) {
            return;
        }
        alac alacVar = amubVar.B;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        alacVar.getClass();
        adiwVar.i = null;
        adiwVar.g = alacVar.c(aqyu.b);
        ((wid) adiwVar.a.jg()).a(alacVar);
    }

    public final boolean c(String str) {
        return (str == null || str.length() == 0 || !this.h.contains(str)) ? false : true;
    }
}
