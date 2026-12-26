package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class usr {
    public final Map a = new HashMap();
    public final Map b;
    final Map c;
    final Map d;
    public usq e;
    ListenableFuture f;
    public final usp g;

    public usr(usp uspVar) {
        for (usq usqVar : usq.values()) {
            this.a.put(usqVar, new ConcurrentHashMap());
        }
        this.b = new ConcurrentHashMap();
        this.g = uspVar;
        this.d = new HashMap();
        this.c = new HashMap();
        this.e = usq.UNKNOWN;
        this.f = null;
        for (usq usqVar2 : usq.values()) {
            this.d.put(usqVar2, Boolean.FALSE);
        }
        for (usq usqVar3 : usq.values()) {
            this.c.put(Integer.valueOf(usqVar3.f), 0);
        }
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [axxi, java.lang.Object] */
    public final ListenableFuture a() {
        axxo u;
        axxo u2;
        ListenableFuture listenableFuture = this.f;
        if (listenableFuture != null) {
            return listenableFuture;
        }
        ArrayList arrayList = new ArrayList();
        usp uspVar = this.g;
        pyn pynVar = new pyn(this.b, uspVar, null, 3, null);
        ?? r7 = uspVar.b;
        u = axtx.u(r7, axrp.a, 1, pynVar);
        arrayList.add(auxz.K(u));
        arrayList.add(uspVar.a(this.c));
        for (usq usqVar : usq.values()) {
            Map map = (Map) this.a.get(usqVar);
            map.getClass();
            usqVar.getClass();
            u2 = axtx.u(r7, axrp.a, 1, new qeu(map, uspVar, usqVar, (axrk) null, 2));
            arrayList.add(auxz.K(u2));
        }
        ListenableFuture z = aiql.z(aiql.v(arrayList));
        this.f = z;
        return z;
    }

    public final boolean b() {
        Integer num = (Integer) this.c.get(Integer.valueOf(this.e.f));
        num.getClass();
        return num.intValue() == 0;
    }
}
