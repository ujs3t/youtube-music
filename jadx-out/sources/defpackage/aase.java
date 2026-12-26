package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aase implements ufr {
    public final aeun a;
    public final Map b;
    public final Handler c;
    public final aaub d;
    public final ypf e;
    public final yjd f;

    public aase(aeun aeunVar, aaub aaubVar, yjd yjdVar) {
        aeunVar.getClass();
        this.a = aeunVar;
        this.d = aaubVar;
        this.e = new ypf(this);
        this.b = new HashMap();
        this.f = yjdVar;
        this.c = new Handler(Looper.getMainLooper());
    }

    public static String a(anjs anjsVar) {
        if (!anjsVar.e.isEmpty()) {
            return aibg.f.f().j(anjsVar.e.getBytes(StandardCharsets.UTF_8));
        }
        String hexString = Integer.toHexString(anjsVar.c);
        return String.valueOf(hexString).concat(aibg.f.f().j(anjsVar.d.G()));
    }

    public final void b() {
        Map map = this.b;
        synchronized (map) {
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                anjq anjqVar = (anjq) aevc.P((adfb) it.next(), anjq.class);
                anjqVar.getClass();
                anjs anjsVar = anjqVar.c;
                if (anjsVar == null) {
                    anjsVar = anjs.a;
                }
                synchronized (map) {
                    try {
                        this.a.J(a(anjsVar));
                        map.remove(a(anjsVar));
                        aaub aaubVar = this.d;
                        ypf ypfVar = this.e;
                        thd.aH();
                        if (ypfVar == null) {
                            ((ahuf) ((ahuf) aaub.a.c()).k("com/google/android/libraries/youtube/notification/topic/GcmTopicNotificationInvalidationService", "unsubscribe", 147, "GcmTopicNotificationInvalidationService.java")).t("Cannot unsubscribeAll a null listener.");
                        } else if (anjsVar == null || anjsVar.e.isEmpty()) {
                            ((ahuf) ((ahuf) aaub.a.c()).k("com/google/android/libraries/youtube/notification/topic/GcmTopicNotificationInvalidationService", "unsubscribe", 152, "GcmTopicNotificationInvalidationService.java")).t("Cannot unsubscribeAll from a null invalidation ID or from without a topic.");
                        } else {
                            String a = aaub.a(anjsVar.e);
                            Map map2 = aaubVar.c;
                            if (map2.containsKey(a)) {
                                aatz aatzVar = (aatz) map2.get(a);
                                Set set = aatzVar.c;
                                set.remove(ypfVar);
                                if (aatzVar.g == 2 && set.isEmpty()) {
                                    aatzVar.b();
                                }
                            }
                        }
                    } finally {
                    }
                }
            }
        }
    }

    @Override // defpackage.ufr
    public final void hY() {
        b();
    }
}
