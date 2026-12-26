package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fuf {
    public static final Object a = new Object();
    public static final Map b = new HashMap(4);
    public static final Map c = new HashMap(4);
    public static final WeakHashMap d = new WeakHashMap();
    private static final WeakHashMap e = new WeakHashMap();
    private static fue f;

    public static void a(Context context, Map map) {
        map.remove(context);
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            Context context2 = (Context) ((Map.Entry) it.next()).getKey();
            Context context3 = context;
            while (context3 instanceof ContextWrapper) {
                context3 = ((ContextWrapper) context3).getBaseContext();
            }
            while (context2 instanceof ContextWrapper) {
                context2 = ((ContextWrapper) context2).getBaseContext();
            }
            if (context2 == context3) {
                it.remove();
            }
        }
    }

    public static fud b(Context context, fug fugVar) {
        fud fudVar = null;
        if (!fugVar.ac()) {
            synchronized (a) {
                Map map = b;
                Map map2 = (Map) map.get(context);
                if (map2 == null) {
                    if (!d.containsKey(hox.b(context))) {
                        if (!e.containsKey(context) && f == null) {
                            f = new fue();
                            ((Application) context.getApplicationContext()).registerActivityLifecycleCallbacks(f);
                        }
                        map2 = new HashMap();
                        map.put(context, map2);
                    }
                }
                Object B = fugVar.B();
                fudVar = (fud) map2.get(B);
                if (fudVar == null) {
                    fudVar = fugVar.w();
                    map2.put(B, fudVar);
                }
            }
        }
        return fudVar;
    }
}
