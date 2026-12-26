package defpackage;

import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agux implements agur {
    static final agnw a = new agnw(1, TimeUnit.DAYS);
    public static final /* synthetic */ int h = 0;
    public final Executor b;
    public final Boolean c;
    public final axpa d;
    public final agvc e;
    public final acsq f;
    public final ayul g;
    private final Boolean i = Boolean.FALSE;

    public agux(acsq acsqVar, ayul ayulVar, Executor executor, agvc agvcVar, Boolean bool, axpa axpaVar) {
        this.f = acsqVar;
        this.g = ayulVar;
        this.b = executor;
        this.e = agvcVar;
        this.c = bool;
        this.d = axpaVar;
    }

    public static drz a(Set set) {
        fmx fmxVar = new fmx();
        fmxVar.a = set.contains(agtp.a);
        if (set.contains(agtp.b)) {
            fmxVar.f(3);
        } else if (set.contains(agtp.c)) {
            fmxVar.f(2);
        }
        return fmxVar.d();
    }

    public static String c(drz drzVar, ahhs ahhsVar) {
        StringBuilder sb = new StringBuilder("SyncPeriodicTask");
        if (drzVar.c) {
            sb.append("_charging");
        }
        int i = drzVar.j;
        if (i == 3) {
            sb.append("_unmetered");
        } else if (i == 2) {
            sb.append("_connected");
        }
        return sb.toString();
    }

    public final ahhs b() {
        this.i.booleanValue();
        return ahgb.a;
    }
}
