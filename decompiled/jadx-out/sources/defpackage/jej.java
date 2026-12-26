package defpackage;

import java.util.HashMap;
import java.util.Map;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jej implements jek {
    private final wid a;
    private final xsv b;
    private final alac c;
    private final Map d;
    private final Consumer e;

    private jej(wid widVar, xsv xsvVar, alac alacVar, Map map, Consumer consumer) {
        this.a = widVar;
        xsvVar.getClass();
        this.b = xsvVar;
        this.c = alacVar;
        map.getClass();
        this.d = map;
        this.e = consumer;
    }

    public static jej b(wid widVar, xsv xsvVar, alac alacVar, Map map) {
        return c(widVar, xsvVar, alacVar, map, new cbh(7));
    }

    public static jej c(wid widVar, xsv xsvVar, alac alacVar, Map map, Consumer consumer) {
        if (alacVar == null || widVar == null) {
            return null;
        }
        return new jej(widVar, xsvVar, alacVar, map, consumer);
    }

    @Override // defpackage.jek
    public final void a() {
        xsv xsvVar = this.b;
        alac alacVar = this.c;
        xsvVar.f(alacVar);
        HashMap hashMap = new HashMap();
        hashMap.put("com.google.android.libraries.youtube.logging.interaction_logger", xsvVar);
        hashMap.putAll(this.d);
        this.e.r(hashMap);
        this.a.c(alacVar, hashMap);
    }
}
