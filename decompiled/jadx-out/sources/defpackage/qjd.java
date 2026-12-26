package defpackage;

import android.content.Context;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qjd {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;

    public qjd(six sixVar, ahio ahioVar, ahio ahioVar2, Executor executor, avrw avrwVar, aiwu aiwuVar, axpa axpaVar) {
        this.h = new AtomicBoolean(true);
        this.a = sixVar;
        this.b = ahioVar;
        this.c = ahioVar2;
        this.d = executor;
        this.e = avrwVar;
        this.f = aiwuVar.K(executor, avrwVar, null);
        this.g = axpaVar;
    }

    public static final String a(okt oktVar) {
        return oktVar.c + '|' + oktVar.d;
    }

    public static final Set b(Map map, String str) {
        Set set = (Set) map.get(str);
        if (set != null) {
            return set;
        }
        map.put(str, new HashSet());
        return (Set) map.get(str);
    }

    public qjd(Context context, omy omyVar, ook ookVar, hkr hkrVar, opd opdVar, thd thdVar, ahhs ahhsVar, Executor executor) {
        this.f = context;
        this.a = omyVar;
        this.c = ookVar;
        this.d = hkrVar;
        this.b = opdVar;
        this.e = thdVar;
        this.h = ahhsVar;
        this.g = executor;
    }
}
