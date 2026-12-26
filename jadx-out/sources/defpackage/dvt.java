package defpackage;

import android.content.Context;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dvt implements due, dwf, dtq {
    Boolean a;
    private final Context b;
    private final dvs d;
    private boolean e;
    private final duc h;
    private final drw i;
    private final dvv k;
    private final dia l;
    private final pk m;
    private final aiwu n;
    private final Map c = new HashMap();
    private final Object f = new Object();
    private final duh g = new duj(new dui());
    private final Map j = new HashMap();

    static {
        dss.a("GreedyScheduler");
    }

    public dvt(Context context, drw drwVar, dbx dbxVar, duc ducVar, pk pkVar, aiwu aiwuVar) {
        this.b = context;
        dtc dtcVar = drwVar.e;
        this.d = new dvs(this, dtcVar);
        TimeUnit timeUnit = TimeUnit.MINUTES;
        this.k = new dvv(dtcVar, pkVar, 5400000L);
        this.n = aiwuVar;
        this.l = new dia(dbxVar);
        this.i = drwVar;
        this.h = ducVar;
        this.m = pkVar;
    }

    private final void f() {
        if (this.e) {
            return;
        }
        this.h.c(this);
        this.e = true;
    }

    private final boolean g() {
        Boolean bool = this.a;
        if (bool == null) {
            bool = Boolean.valueOf(dzi.a(this.b, this.i));
            this.a = bool;
        }
        return bool.booleanValue();
    }

    @Override // defpackage.dtq
    public final void a(dxx dxxVar, boolean z) {
        axys axysVar;
        dia b = this.g.b(dxxVar);
        if (b != null) {
            this.k.a(b);
        }
        synchronized (this.f) {
            axysVar = (axys) this.c.remove(dxxVar);
        }
        if (axysVar != null) {
            dss.b();
            Objects.toString(dxxVar);
            axysVar.u(null);
        }
        if (z) {
            return;
        }
        synchronized (this.f) {
            this.j.remove(dxxVar);
        }
    }

    @Override // defpackage.due
    public final void b(String str) {
        List<dia> M;
        Runnable runnable;
        if (!g()) {
            dss.b();
            return;
        }
        f();
        dss.b();
        dvs dvsVar = this.d;
        if (dvsVar != null && (runnable = (Runnable) dvsVar.c.remove(str)) != null) {
            dvsVar.b.a(runnable);
        }
        duh duhVar = this.g;
        str.getClass();
        synchronized (((duj) duhVar).b) {
            duh duhVar2 = ((duj) duhVar).a;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map map = ((dui) duhVar2).a;
            for (Map.Entry entry : map.entrySet()) {
                if (axtx.c(((dxx) entry.getKey()).a, str)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Iterator it = linkedHashMap.keySet().iterator();
            while (it.hasNext()) {
                map.remove((dxx) it.next());
            }
            M = auya.M(linkedHashMap.values());
        }
        for (dia diaVar : M) {
            this.k.a(diaVar);
            pk pkVar = this.m;
            diaVar.getClass();
            pkVar.aa(diaVar, -512);
        }
    }

    @Override // defpackage.due
    public final void c(dyg... dygVarArr) {
        HashSet hashSet;
        int i;
        long max;
        dyg[] dygVarArr2 = dygVarArr;
        if (!g()) {
            dss.b();
            return;
        }
        f();
        HashSet<dyg> hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        int length = dygVarArr2.length;
        int i2 = 0;
        while (i2 < length) {
            dyg dygVar = dygVarArr2[i2];
            dygVar.getClass();
            int i3 = dygVar.u;
            String str = dygVar.c;
            dxx dxxVar = new dxx(str, i3);
            duh duhVar = this.g;
            if (duhVar.a(dxxVar)) {
                hashSet = hashSet3;
                i = length;
            } else {
                synchronized (this.f) {
                    dygVar.getClass();
                    dxx dxxVar2 = new dxx(str, i3);
                    Map map = this.j;
                    teg tegVar = (teg) map.get(dxxVar2);
                    if (tegVar == null) {
                        int i4 = dygVar.m;
                        auk aukVar = this.i.k;
                        hashSet = hashSet3;
                        i = length;
                        tegVar = new teg(i4, System.currentTimeMillis(), null);
                        map.put(dxxVar2, tegVar);
                    } else {
                        hashSet = hashSet3;
                        i = length;
                    }
                    max = tegVar.b + (Math.max((dygVar.m - tegVar.a) - 5, 0) * 30000);
                }
                long max2 = Math.max(dygVar.a(), max);
                auk aukVar2 = this.i.k;
                long currentTimeMillis = System.currentTimeMillis();
                if (dygVar.d == dte.a) {
                    if (currentTimeMillis < max2) {
                        dvs dvsVar = this.d;
                        if (dvsVar != null) {
                            Map map2 = dvsVar.c;
                            Runnable runnable = (Runnable) map2.remove(str);
                            if (runnable != null) {
                                dvsVar.b.a(runnable);
                            }
                            dvu dvuVar = new dvu(dvsVar, dygVar, 1);
                            map2.put(str, dvuVar);
                            dvsVar.b.b(max2 - System.currentTimeMillis(), dvuVar);
                        }
                    } else if (dygVar.c()) {
                        drz drzVar = dygVar.l;
                        if (drzVar.d) {
                            dss.b();
                            Objects.toString(dygVar);
                        } else if (drzVar.b()) {
                            dss.b();
                            Objects.toString(dygVar);
                        } else {
                            hashSet2.add(dygVar);
                            hashSet.add(str);
                        }
                    } else {
                        dygVar.getClass();
                        if (!duhVar.a(new dxx(str, i3))) {
                            dss.b();
                            dygVar.getClass();
                            dia c = duhVar.c(new dxx(str, i3));
                            this.k.b(c);
                            this.m.ab(c, null);
                        }
                    }
                }
            }
            i2++;
            dygVarArr2 = dygVarArr;
            hashSet3 = hashSet;
            length = i;
        }
        HashSet hashSet4 = hashSet3;
        synchronized (this.f) {
            if (!hashSet2.isEmpty()) {
                TextUtils.join(",", hashSet4);
                dss.b();
                for (dyg dygVar2 : hashSet2) {
                    dygVar2.getClass();
                    dxx dxxVar3 = new dxx(dygVar2.c, dygVar2.u);
                    Map map3 = this.c;
                    if (!map3.containsKey(dxxVar3)) {
                        map3.put(dxxVar3, dwm.a(this.l, dygVar2, (axxf) this.n.a, this));
                    }
                }
            }
        }
    }

    @Override // defpackage.due
    public final boolean d() {
        return false;
    }

    @Override // defpackage.dwf
    public final void e(dyg dygVar, aul aulVar) {
        dxx dxxVar = new dxx(dygVar.c, dygVar.u);
        if (aulVar instanceof dvz) {
            duh duhVar = this.g;
            if (duhVar.a(dxxVar)) {
                return;
            }
            dss.b();
            dxxVar.toString();
            dxxVar.toString();
            dia c = duhVar.c(dxxVar);
            this.k.b(c);
            this.m.ab(c, null);
            return;
        }
        dss.b();
        dxxVar.toString();
        dxxVar.toString();
        dia b = this.g.b(dxxVar);
        if (b != null) {
            this.k.a(b);
            this.m.aa(b, ((dwa) aulVar).a);
        }
    }
}
