package defpackage;

import android.os.Bundle;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lgj extends lgl {
    private final lkx a;
    private final lly b;

    public lgj(lkx lkxVar) {
        lac.aw(lkxVar);
        this.a = lkxVar;
        this.b = lkxVar.h();
    }

    @Override // defpackage.llz
    public final int a(String str) {
        lac.at(str);
        return 25;
    }

    @Override // defpackage.llz
    public final long b() {
        return this.a.j().r();
    }

    @Override // defpackage.llz
    public final String c() {
        return this.b.u();
    }

    @Override // defpackage.llz
    public final String d() {
        return this.b.v();
    }

    @Override // defpackage.llz
    public final String e() {
        return this.b.w();
    }

    @Override // defpackage.llz
    public final String f() {
        return this.b.y();
    }

    @Override // defpackage.llz
    public final List g(String str, String str2) {
        lly llyVar = this.b;
        if (llyVar.aN().k()) {
            llyVar.aM().c.a("Cannot get conditional user properties from analytics worker thread");
            return new ArrayList(0);
        }
        if (a.E()) {
            llyVar.aM().c.a("Cannot get conditional user properties from main thread");
            return new ArrayList(0);
        }
        AtomicReference atomicReference = new AtomicReference();
        llyVar.w.aN().a(atomicReference, 5000L, "get conditional user properties", new afc(llyVar, atomicReference, str, str2, 18));
        List list = (List) atomicReference.get();
        if (list != null) {
            return lng.F(list);
        }
        llyVar.aM().c.b("Timed out waiting for get conditional user properties", null);
        return new ArrayList();
    }

    @Override // defpackage.llz
    public final Map h(String str, String str2, boolean z) {
        lly llyVar = this.b;
        if (llyVar.aN().k()) {
            llyVar.aM().c.a("Cannot get user properties from analytics worker thread");
            return Collections.EMPTY_MAP;
        }
        if (a.E()) {
            llyVar.aM().c.a("Cannot get user properties from main thread");
            return Collections.EMPTY_MAP;
        }
        AtomicReference atomicReference = new AtomicReference();
        llyVar.w.aN().a(atomicReference, 5000L, "get user properties", new kro(llyVar, atomicReference, str, str2, z, 3));
        List<lnc> list = (List) atomicReference.get();
        if (list == null) {
            llyVar.aM().c.b("Timed out waiting for handle get user properties, includeInternal", Boolean.valueOf(z));
            return Collections.EMPTY_MAP;
        }
        agb agbVar = new agb(list.size());
        for (lnc lncVar : list) {
            Object a = lncVar.a();
            if (a != null) {
                agbVar.put(lncVar.b, a);
            }
        }
        return agbVar;
    }

    @Override // defpackage.llz
    public final void i(String str) {
        lkx lkxVar = this.a;
        lig c = lkxVar.c();
        kzu kzuVar = lkxVar.w;
        c.a(str, SystemClock.elapsedRealtime());
    }

    @Override // defpackage.llz
    public final void j(String str, String str2, Bundle bundle) {
        this.a.h().B(str, str2, bundle);
    }

    @Override // defpackage.llz
    public final void k(String str) {
        lkx lkxVar = this.a;
        lig c = lkxVar.c();
        kzu kzuVar = lkxVar.w;
        c.b(str, SystemClock.elapsedRealtime());
    }

    @Override // defpackage.llz
    public final void l(String str, String str2, Bundle bundle) {
        this.b.E(str, str2, bundle);
    }

    @Override // defpackage.llz
    public final void m(Bundle bundle) {
        lly llyVar = this.b;
        llyVar.aO();
        llyVar.V(bundle, System.currentTimeMillis());
    }
}
