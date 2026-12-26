package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aikl {
    public static final aikl a = new aikl();
    private final Map b = new HashMap();

    public final synchronized void a(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            b((String) entry.getKey(), (adaw) entry.getValue());
        }
    }

    public final synchronized void b(String str, adaw adawVar) {
        Map map = this.b;
        if (!map.containsKey(str)) {
            map.put(str, adawVar);
            return;
        }
        if (((adaw) map.get(str)).equals(adawVar)) {
            return;
        }
        throw new GeneralSecurityException("Parameters object with name " + str + " already exists (" + String.valueOf(map.get(str)) + "), cannot insert " + String.valueOf(adawVar));
    }
}
