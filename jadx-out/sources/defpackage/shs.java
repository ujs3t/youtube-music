package defpackage;

import android.text.TextUtils;
import j$.time.Duration;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Arrays;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class shs extends shq implements rxd {
    public final axpa a;
    public final Map b;
    public final Map e;
    public String f;
    public acid g;
    private final axpa h;
    private final wjo i;
    private final rxf j;

    public shs(axpa axpaVar, thd thdVar, axpa axpaVar2, rxf rxfVar, axpa axpaVar3, wjo wjoVar) {
        super(axpaVar);
        this.b = new ConcurrentHashMap();
        this.e = new ConcurrentHashMap();
        this.h = axpaVar2;
        this.a = axpaVar3;
        this.j = rxfVar;
        this.i = wjoVar;
        this.g = acid.DEFAULT;
        this.f = "";
        rxfVar.e(new shr(this));
    }

    private final boolean b(aojt aojtVar) {
        if (!thd.bT(this.i)) {
            return false;
        }
        apxv apxvVar = aojtVar.f;
        if (apxvVar == null) {
            apxvVar = apxv.b;
        }
        if (apxvVar.c.size() == 0) {
            return false;
        }
        int ordinal = this.g.ordinal();
        apxu apxuVar = ordinal != 0 ? ordinal != 2 ? null : apxu.FULLSCREEN : apxu.STANDARD;
        if (apxuVar != null) {
            apxv apxvVar2 = aojtVar.f;
            if (apxvVar2 == null) {
                apxvVar2 = apxv.b;
            }
            if (new ajlj(apxvVar2.c, apxv.a).contains(apxuVar)) {
                return false;
            }
        }
        return true;
    }

    private static final long d(aojt aojtVar, sru sruVar, adas adasVar) {
        long j = aojtVar.c;
        if ((aojtVar.b & 2) != 0) {
            long j2 = aojtVar.d;
            if (j2 != -1 && j2 >= j) {
                return j2;
            }
        }
        if (sruVar.b() != akat.SLOT_TYPE_BELOW_PLAYER_IMMERSIVE) {
            return aojtVar.d;
        }
        wvb c = adasVar.c();
        if (c == null) {
            thd.co(null, "PlayerResponseModel is null when calculating CueRange end offset.");
            return j;
        }
        long millis = Duration.ofSeconds(c.a()).toMillis();
        if (j <= millis) {
            return nta.c(nta.g(c, j), millis);
        }
        thd.co(null, "Start offset exceeds video length when calculating CueRange end offset.");
        return j;
    }

    @Override // defpackage.shq
    public final void a(akda akdaVar, sru sruVar, sps spsVar) {
        akav a = akav.a(akdaVar.e);
        if (a == null) {
            a = akav.TRIGGER_TYPE_UNSPECIFIED;
        }
        if (a != akav.TRIGGER_TYPE_MEDIA_TIME_RANGE) {
            throw new sfu("Invalid trigger type for v2 CueRangeTriggerAdapter.", 4);
        }
    }

    @Override // defpackage.shq
    protected final void af(akda akdaVar) {
        sso ssoVar = (sso) this.d.aa(akdaVar.d).orElse(null);
        adas adasVar = (adas) this.e.remove(akdaVar.d);
        this.b.remove(akdaVar.d);
        if (ssoVar == null || adasVar == null) {
            return;
        }
        ((tzn) this.a.jg()).u(adasVar, akdaVar.d);
    }

    @Override // defpackage.shq
    public final boolean ag(akda akdaVar, sru sruVar, slt sltVar) {
        adas adasVar;
        if ((akdaVar.b == 17 ? (aojt) akdaVar.c : aojt.a).e) {
            return false;
        }
        String d = (TextUtils.isEmpty(this.f) && sruVar.b() == akat.SLOT_TYPE_BELOW_PLAYER_IMMERSIVE) ? this.j.d() : this.f;
        String str = (String) this.b.get(akdaVar.d);
        if (str == null || !TextUtils.equals(d, str) || (adasVar = (adas) this.e.get(akdaVar.d)) == null) {
            return false;
        }
        aojt aojtVar = akdaVar.b == 17 ? (aojt) akdaVar.c : aojt.a;
        return !b(aojtVar) && new ssk(aojtVar.c, d(aojtVar, sruVar, adasVar)).a(adasVar.a());
    }

    @Override // defpackage.rxd
    public final void c(String str, boolean z, boolean z2, boolean z3) {
        sso ssoVar = (sso) this.d.aa(str).orElse(null);
        if (ssoVar != null) {
            akda akdaVar = ssoVar.b;
            akav a = akav.a(akdaVar.e);
            if (a == null) {
                a = akav.TRIGGER_TYPE_UNSPECIFIED;
            }
            if (a == akav.TRIGGER_TYPE_MEDIA_TIME_RANGE) {
                if (z3) {
                    return;
                } else {
                    z3 = false;
                }
            }
            if (ssoVar.c.b() == akat.SLOT_TYPE_PLAYER_BYTES && ssoVar.a == 8) {
                if (z || z3) {
                    return;
                } else {
                    ((tig) this.h.jg()).e(new acix());
                }
            }
            if (b(akdaVar.b == 17 ? (aojt) akdaVar.c : aojt.a)) {
                return;
            }
            t(Arrays.asList(akdaVar));
        }
    }

    @Override // defpackage.shq
    public final void v(int i, akda akdaVar, sru sruVar, slt sltVar) {
        String str = (String) sltVar.d.orElse(null);
        if (str == null) {
            throw new sfu("Invalid ad opportunity context model for v2 CueRangeTriggerAdapter. Missing content CPN.", 151);
        }
        adas b = this.j.b(str);
        if (b == null) {
            throw new sfu("Missing content VideoPlayback in cache for CPN in v2 CueRangeTriggerAdapter.", 152);
        }
        try {
            ((tzn) this.a.jg()).v(this, b, (akdaVar.b == 17 ? (aojt) akdaVar.c : aojt.a).c, d(akdaVar.b == 17 ? (aojt) akdaVar.c : aojt.a, sruVar, b), 2, i == 8 ? 3 : 2, akdaVar.d);
            this.b.put(akdaVar.d, str);
            this.e.put(akdaVar.d, b);
        } catch (rxc e) {
            throw new sfu(e.toString(), e, e.a);
        }
    }
}
