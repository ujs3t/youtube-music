package defpackage;

import android.util.LruCache;
import android.util.Pair;
import j$.util.Map;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acjw extends LruCache implements tky {
    public final Map a;
    public final Map b;
    public final LruCache c;
    public final boolean d;
    private final mif e;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public acjw(achc achcVar, tyz tyzVar, axpa axpaVar, mif mifVar) {
        super(achcVar.g.l(149, 45658566L, false) ? (int) achcVar.g.c(24, 45657137L, 16L) : 16);
        boolean z;
        this.a = new HashMap();
        this.b = new HashMap();
        this.c = new LruCache(16);
        this.e = mifVar;
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.l(1074092410, 2)) {
                z = true;
                this.d = z;
                if (z) {
                    return;
                }
                ((tmj) axpaVar.jg()).c(this, tmo.d, tmo.e);
                return;
            }
        }
        z = false;
        this.d = z;
        if (z) {
        }
    }

    private static boolean e(Map map, String str, Pair pair) {
        ahgx ahgxVar = (ahgx) map.get(str);
        return ahgxVar != null && ahgw.a.d(ahgxVar.a, pair);
    }

    @Override // android.util.LruCache
    protected final /* bridge */ /* synthetic */ void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        Pair pair = (Pair) obj2;
        if (this.d) {
            synchronized (this) {
                ahgx ahgxVar = new ahgx(ahgw.a, pair);
                Map.EL.remove(this.a, str, ahgxVar);
                Map.EL.remove(this.b, str, ahgxVar);
            }
        }
    }

    @Override // defpackage.tky
    public final /* synthetic */ Object kA() {
        return nud.i(this);
    }

    @Override // defpackage.tlj
    public final String ku() {
        return "PlayerResponseCache";
    }

    @Override // defpackage.tlj
    public final String kv() {
        return "Player";
    }

    @Override // defpackage.tky
    public final void kx() {
        wuw g;
        synchronized (this) {
            long b = this.e.b();
            java.util.Map snapshot = snapshot();
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : snapshot.entrySet()) {
                String str = (String) entry.getKey();
                Pair pair = (Pair) entry.getValue();
                if (pair.first == null || ((pair.second != null && b > ((Long) pair.second).longValue()) || ((g = ((wvb) pair.first).g()) != null && g.A(b)))) {
                    remove(str);
                } else if (!e(this.a, str, pair)) {
                    wvb wvbVar = (wvb) pair.first;
                    amzs u = wvbVar.u();
                    if (u != null && (u.b & 1) != 0) {
                        amsm amsmVar = u.d;
                        if (amsmVar == null) {
                            amsmVar = amsm.a;
                        }
                        if ((amsmVar.b & 8) != 0 && (amsmVar.e & 4294967295L) <= 30) {
                            remove(str);
                        }
                    }
                    if (!wvbVar.Z() || e(this.b, str, pair)) {
                        arrayList.add(str);
                    }
                }
            }
            int size = arrayList.size() - 6;
            for (int i = 0; i < size; i++) {
                remove((String) arrayList.get(i));
            }
        }
    }
}
