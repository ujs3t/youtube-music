package defpackage;

import android.util.LruCache;
import java.util.HashMap;
import java.util.Map;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class txm implements tky, tva {
    public final Map a = new HashMap();
    public final Map b = new HashMap();
    public final int c;
    public final who d;
    private final LruCache e;
    private final mif f;
    private final String g;

    public txm(mif mifVar, int i, who whoVar, tyz tyzVar) {
        this.f = mifVar;
        int i2 = tzm.a;
        this.c = tyzVar.a(1074290029);
        this.e = new txl(this, i);
        this.d = whoVar;
        if (whoVar != null) {
            whoVar.e(i);
        }
        this.g = "InnerTube";
    }

    @Override // defpackage.tva
    public final synchronized int e() {
        return this.e.size();
    }

    @Override // defpackage.tva
    public final synchronized tvd f(String str) {
        return (tvd) this.e.get(str);
    }

    @Override // defpackage.tva
    public final synchronized void g() {
        this.a.clear();
        this.b.clear();
        who whoVar = this.d;
        if (whoVar != null) {
            whoVar.b(this.e.size());
        }
        this.e.evictAll();
    }

    @Override // defpackage.tva
    public final synchronized void h() {
    }

    @Override // defpackage.tva
    public final synchronized void i(String str, boolean z) {
        LruCache lruCache = this.e;
        if (z) {
            lruCache.remove(str);
            return;
        }
        tvd tvdVar = (tvd) lruCache.get(str);
        if (tvdVar != null) {
            ycx ycxVar = new ycx(tvdVar);
            tve tveVar = new tve(tvdVar.b);
            tveVar.f(0L);
            ycxVar.h(tveVar.a());
            lruCache.put(str, ycxVar.g());
        }
    }

    @Override // defpackage.tva
    public final synchronized void j(String str, tvd tvdVar) {
        this.e.put(str, tvdVar);
    }

    @Override // defpackage.tva
    public final synchronized void k(String str) {
        this.e.remove(str);
    }

    @Override // defpackage.tky
    public final /* synthetic */ Object kA() {
        return nud.i(this);
    }

    @Override // defpackage.tlj
    public final String ku() {
        return "InMemoryLruCache";
    }

    @Override // defpackage.tlj
    public final String kv() {
        return this.g;
    }

    @Override // defpackage.tky
    public final void kx() {
        g();
    }

    @Override // defpackage.tva
    public final boolean l() {
        return false;
    }

    @Override // defpackage.tva
    public final synchronized void m(String str, Function function) {
        Object apply;
        LruCache lruCache = this.e;
        tvd tvdVar = (tvd) lruCache.get(str);
        if (tvdVar != null) {
            mif mifVar = this.f;
            tvf tvfVar = tvdVar.b;
            if (!tvfVar.b(mifVar)) {
                apply = function.apply(tvfVar);
                ycx ycxVar = new ycx(tvdVar);
                ycxVar.h((tvf) apply);
                lruCache.put(str, ycxVar.g());
            }
        }
    }

    public final synchronized void n(String str, String str2) {
        Map map = this.a;
        String str3 = (String) map.put(str, str2);
        if (str3 != null && !str3.equals(str2)) {
            this.b.remove(str3);
        }
        String str4 = (String) this.b.put(str2, str);
        if (str4 != null && !str4.equals(str)) {
            map.remove(str4);
        }
    }
}
