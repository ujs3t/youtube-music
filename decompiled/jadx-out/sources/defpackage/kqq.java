package defpackage;

import android.content.Context;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kqq implements kpz {
    public static final ConcurrentHashMap a;
    public static Boolean b;
    public static Long c;
    public static final hkr e;
    public final Context d;

    static {
        kom komVar = lsr.a;
        hkr hkrVar = new hkr(qnu.a("com.google.android.gms.clearcut.public"), "", "");
        hkr hkrVar2 = new hkr(hkrVar.b, "gms:playlog:service:samplingrules_", hkrVar.c);
        e = new hkr(hkrVar2.b, hkrVar2.a, "LogSamplingRulesV2__");
        a = new ConcurrentHashMap();
        b = null;
        c = null;
    }

    public kqq(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.d = applicationContext;
        if (applicationContext != null) {
            qoe.f(applicationContext);
        }
    }
}
