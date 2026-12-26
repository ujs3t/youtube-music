package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.cardboard.sdk.R;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xqs {
    private static final ahui h = ahui.h("com/google/android/libraries/youtube/logging/event/EventLoggingConfigManager");
    public volatile alzx a;
    public final mif b;
    public final Map e;
    public final boolean f;
    private final wiy i;
    public final Set c = EnumSet.noneOf(amss.class);
    public final Set d = EnumSet.noneOf(amss.class);
    public volatile Map g = new ConcurrentHashMap();

    public xqs(wjo wjoVar, aaie aaieVar, wiy wiyVar, mif mifVar) {
        this.b = mifVar;
        this.i = wiyVar;
        alob c = aaieVar.c();
        if ((c.b & SemanticState.LiveRegion) != 0) {
            alof alofVar = c.e;
            this.f = (alofVar == null ? alof.a : alofVar).c;
        } else {
            this.f = false;
        }
        this.e = new HashMap();
        this.a = alzx.a;
        a(anyu.a);
        this.a = aaie.h();
        wjoVar.c(new wlp(6)).ah(new wfc(this, 10));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0030 A[Catch: all -> 0x00a4, TryCatch #0 {, blocks: (B:45:0x0003, B:47:0x0009, B:49:0x000d, B:50:0x000f, B:4:0x0018, B:5:0x002a, B:7:0x0030, B:10:0x0038, B:33:0x0040, B:13:0x0071, B:15:0x0075, B:16:0x0078, B:18:0x007c, B:19:0x007f, B:21:0x0087, B:22:0x0089, B:25:0x008d, B:28:0x0096, B:3:0x0012), top: B:44:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void a(anyu anyuVar) {
        if (anyuVar != null) {
            if ((anyuVar.b & 1) != 0) {
                alzx alzxVar = anyuVar.c;
                if (alzxVar == null) {
                    alzxVar = alzx.a;
                }
                this.a = alzxVar;
                Set set = this.c;
                set.getClass();
                Set set2 = this.d;
                set2.getClass();
                for (alzz alzzVar : this.a.d) {
                    if (alzzVar != null) {
                        int i = alzzVar.c;
                        amss a = amss.a(i);
                        if (a == null) {
                            String cC = a.cC(i, "payloadCase for payload number ", " is null in onNextEventLoggingConfig");
                            ((ahuf) ((ahuf) h.b()).k("com/google/android/libraries/youtube/logging/event/EventLoggingConfigManager", "onNextEventLoggingConfig", R.styleable.AppCompatTheme_windowMinWidthMajor, "EventLoggingConfigManager.java")).w("%s", cC);
                            aamd.a(aamb.b, aama.m, "GEL_DELAYED_EVENT_DEBUG ".concat(cC));
                        } else {
                            if (!alzzVar.d) {
                                set.add(a);
                            }
                            if (alzzVar.e) {
                                set2.add(a);
                            }
                            int i2 = alzzVar.f;
                            alol a2 = alol.a(i2);
                            if (a2 == null) {
                                a2 = alol.DELAYED_EVENT_TIER_UNSPECIFIED;
                            }
                            alol alolVar = alol.DELAYED_EVENT_TIER_UNSPECIFIED;
                            if (a2 != alolVar) {
                                Map map = this.e;
                                alol a3 = alol.a(i2);
                                if (a3 == null) {
                                    a3 = alolVar;
                                }
                                map.put(a, Integer.valueOf(a3.f));
                            }
                        }
                    }
                }
            }
        }
        this.a = aaie.h();
        Set set3 = this.c;
        set3.getClass();
        Set set22 = this.d;
        set22.getClass();
        while (r1.hasNext()) {
        }
    }

    final boolean b(amss amssVar, long j) {
        if (!this.i.l(158, 45743844L, true) || amssVar != null) {
            Long l = (Long) this.g.get(amssVar);
            if (!this.c.contains(amssVar) && (l == null || j >= l.longValue())) {
                return true;
            }
        }
        return false;
    }
}
