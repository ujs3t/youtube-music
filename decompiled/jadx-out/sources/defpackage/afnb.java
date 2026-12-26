package defpackage;

import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afnb implements wib {
    public final ucp a;
    private final wid b;
    private final xsu c;
    private final afot d;

    public afnb(afot afotVar, ucp ucpVar, wid widVar, xsu xsuVar) {
        afotVar.getClass();
        this.d = afotVar;
        ucpVar.getClass();
        this.a = ucpVar;
        widVar.getClass();
        this.b = widVar;
        xsuVar.getClass();
        this.c = xsuVar;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009c  */
    /* JADX WARN: Type inference failed for: r12v1, types: [aamp, java.lang.Object] */
    @Override // defpackage.wib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(alac alacVar, Map map) {
        amqy amqyVar;
        xsv xsvVar;
        aqvc aqvcVar = (aqvc) alacVar.b(aqvc.b);
        amqz amqzVar = aqvcVar.e;
        if (amqzVar == null) {
            amqzVar = amqz.a;
        }
        if (!amqzVar.d) {
            amqy amqyVar2 = aqvcVar.f;
            if (amqyVar2 == null) {
                amqyVar2 = amqy.a;
            }
            if ((amqyVar2.b & 2) != 0) {
                amqyVar = aqvcVar.f;
                if (amqyVar == null) {
                    amqyVar = amqy.a;
                }
                xsu xsuVar = this.c;
                xsvVar = (xsv) thd.az(map, "interaction_logger_override", xsv.class);
                if (xsvVar == null) {
                    xsvVar = xsuVar.in();
                }
                if (amqyVar == null) {
                    d(map, amqyVar);
                    return;
                }
                byte[] bArr = (byte[]) thd.az(map, "click_tracking_params", byte[].class);
                if (bArr != null) {
                    xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(bArr), null);
                }
                aqvc aqvcVar2 = (aqvc) alacVar.b(aqvc.b);
                afot afotVar = this.d;
                amrb amrbVar = aqvcVar2.d;
                if (amrbVar == null) {
                    amrbVar = amrb.a;
                }
                amqz amqzVar2 = aqvcVar2.e;
                if (amqzVar2 == null) {
                    amqzVar2 = amqz.a;
                }
                gln glnVar = new gln(this, map, 10);
                xbg xbgVar = new xbg(afotVar.b, afotVar.d.e());
                xbgVar.a = amrbVar;
                xbgVar.b = amqzVar2;
                afotVar.f(amqy.a, (wxk) afotVar.c, new hfl(20), new hfm(16), true).e(xbgVar, glnVar, null);
                return;
            }
        }
        amqyVar = null;
        xsu xsuVar2 = this.c;
        xsvVar = (xsv) thd.az(map, "interaction_logger_override", xsv.class);
        if (xsvVar == null) {
        }
        if (amqyVar == null) {
        }
    }

    public final void d(Map map, amqy amqyVar) {
        if (amqyVar.e.size() != 0) {
            this.b.e(amqyVar.e, null);
        }
        if ((amqyVar.b & 2) != 0) {
            anhj anhjVar = (anhj) thd.az(map, "client_data_override", anhj.class);
            HashMap hashMap = new HashMap();
            hashMap.put(xtl.f, anhjVar);
            if (map != null && map.containsKey("com.google.android.libraries.youtube.logging.interaction_logger")) {
                hashMap.put("com.google.android.libraries.youtube.logging.interaction_logger", map.get("com.google.android.libraries.youtube.logging.interaction_logger"));
            }
            wid widVar = this.b;
            wid widVar2 = (wid) thd.az(map, "endpoint_resolver_override", wid.class);
            if (widVar2 != null) {
                widVar = widVar2;
            }
            alac alacVar = amqyVar.d;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.c(alacVar, hashMap);
        }
        afna afnaVar = (afna) thd.az(map, "com.google.android.libraries.youtube.innertube.endpoint.tag", afna.class);
        if (afnaVar != null) {
            afnaVar.f();
        }
    }
}
