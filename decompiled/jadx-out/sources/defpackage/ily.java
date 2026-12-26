package defpackage;

import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ily {
    private static final HashMap b = new HashMap();
    public final Map a = new HashMap();

    private ily() {
    }

    public static synchronized ily a(String str) {
        ily ilyVar;
        synchronized (ily.class) {
            HashMap hashMap = b;
            str.getClass();
            ilyVar = (ily) hashMap.get(str);
            if (ilyVar == null) {
                ilyVar = new ily();
                hashMap.put(str, ilyVar);
            }
        }
        return ilyVar;
    }
}
