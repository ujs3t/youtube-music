package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rzp implements rxe, sfg {
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final Set c = Collections.newSetFromMap(new ConcurrentHashMap());
    public final Set d = new CopyOnWriteArraySet();
    public final thd e;
    private final rxf f;
    private String g;
    private boolean h;

    public rzp(thd thdVar, rxf rxfVar) {
        this.f = rxfVar;
        this.e = thdVar;
    }

    @Override // defpackage.sfg
    public final void Y(sru sruVar, sps spsVar) {
        b();
        Set set = this.c;
        String str = spsVar.a;
        set.add(str);
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((sdg) it.next()).d(str);
        }
    }

    public final void b() {
        if (this.h) {
            return;
        }
        this.h = true;
        this.f.e(this);
    }

    @Override // defpackage.rxe
    public final void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
        if (acipVar != acip.a) {
            if (acipVar != acip.c || ahxw.bP(str)) {
                return;
            }
            this.g = str;
            return;
        }
        String str3 = this.g;
        if (str3 != null) {
            if (!ahxw.bP(str3)) {
                this.a.remove(str3);
                this.b.remove(str3);
                this.c.clear();
            }
            this.g = null;
        }
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void ax() {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void e(abpx abpxVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void f(zxq zxqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void g(absn absnVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void h(absq absqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void i(String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void j(abrr abrrVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void k(abru abruVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void d(String str, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void o(int i, String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void n(wse wseVar, String str, wvb wvbVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void p(String str, long j, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void aw(acid acidVar, acid acidVar2, int i, int i2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void m(String str, long j, long j2, long j3, boolean z) {
    }
}
