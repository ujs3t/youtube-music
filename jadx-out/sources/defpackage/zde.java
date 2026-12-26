package defpackage;

import android.util.LruCache;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zde implements yqz, tky {
    public final LruCache a = new zdd();
    private final zzm b;

    public zde(zzm zzmVar, tyz tyzVar, axpa axpaVar) {
        this.b = zzmVar;
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.l(1074092410, 1)) {
                ((tmj) axpaVar.jg()).c(this, tmo.b, tmo.c, tmo.d, tmo.e);
            }
        }
    }

    @Override // defpackage.yqz
    public final boolean e(String str, String str2) {
        return false;
    }

    public final void f(String str) {
        this.a.remove(str);
    }

    public final zdl g(String str) {
        zdl zdlVar = (zdl) this.a.get(str);
        if (zdlVar != null) {
            zcv zcvVar = zdlVar.b;
            if (!zcvVar.o()) {
                long j = zcvVar.n.get();
                if (j == 0 || j > zcvVar.m.b()) {
                    return zdlVar;
                }
            }
        }
        return null;
    }

    public final void h(String str, zdl zdlVar) {
        int i = this.b.ab().i;
        if (i > 0) {
            this.a.resize(i);
        }
        this.a.put(str, zdlVar);
    }

    public final void i(String str, zdl zdlVar) {
        LruCache lruCache = this.a;
        synchronized (lruCache) {
            if (lruCache.get(str) != zdlVar) {
                return;
            }
            lruCache.remove(str);
        }
    }

    @Override // defpackage.tky
    public final /* synthetic */ Object kA() {
        return nud.i(this);
    }

    @Override // defpackage.tlj
    public final String ku() {
        return "OnesieResponseManager";
    }

    @Override // defpackage.tlj
    public final String kv() {
        return "Player";
    }

    @Override // defpackage.tky
    public final void kx() {
        this.a.evictAll();
    }
}
