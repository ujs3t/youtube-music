package defpackage;

import android.content.SharedPreferences;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qog {
    private static final Map a = new agb();
    private final SharedPreferences b;
    private SharedPreferences.OnSharedPreferenceChangeListener c;

    static synchronized void a() {
        synchronized (qog.class) {
            Map map = a;
            Iterator it = map.values().iterator();
            if (it.hasNext()) {
                qog qogVar = (qog) it.next();
                SharedPreferences sharedPreferences = qogVar.b;
                SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener = qogVar.c;
                throw null;
            }
            map.clear();
        }
    }
}
