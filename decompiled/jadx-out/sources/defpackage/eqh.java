package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eqh extends ContextWrapper {
    static final eqw a = new epf();
    public final List b;
    public final Map c;
    public final int d;
    public final evc e;
    public final cj f;
    public final aftk g;
    private final feg h;
    private final eph i;
    private fcx j;

    public eqh(Context context, evc evcVar, feg fegVar, eph ephVar, Map map, List list, aftk aftkVar, cj cjVar, int i) {
        super(context.getApplicationContext());
        this.e = evcVar;
        this.i = ephVar;
        this.b = list;
        this.c = map;
        this.g = aftkVar;
        this.f = cjVar;
        this.d = i;
        this.h = new fef(fegVar);
    }

    public final synchronized fcx a() {
        fcx fcxVar;
        fcxVar = this.j;
        if (fcxVar == null) {
            fcxVar = this.i.a();
            fcxVar.V();
            this.j = fcxVar;
        }
        return fcxVar;
    }

    public final msb b() {
        return (msb) this.h.a();
    }
}
