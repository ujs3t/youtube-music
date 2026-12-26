package defpackage;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aabd {
    final Map a = new HashMap();
    final Set b = new HashSet();
    private final zzm c;
    private aljd d;

    public aabd(zzm zzmVar) {
        this.c = zzmVar;
    }

    public final aabc a(zjj zjjVar) {
        Map map = this.a;
        aabc aabcVar = (aabc) map.get(zjjVar);
        if (aabcVar == null) {
            int ordinal = zjjVar.ordinal();
            if (ordinal == 0) {
                aabcVar = new aabe();
            } else if (ordinal == 1) {
                aabcVar = new aabf();
            } else if (ordinal == 2) {
                aabcVar = new aaaw();
            } else if (ordinal == 3) {
                zzm zzmVar = this.c;
                aabcVar = new aaay(zzmVar.j.m(448, 45846590L), zzmVar.cG());
            } else if (ordinal == 4) {
                aabcVar = new aaaz();
            } else {
                if (ordinal != 5) {
                    throw new RuntimeException(null, null);
                }
                aabcVar = new aaba();
            }
            aabcVar.c();
            map.put(zjjVar, aabcVar);
        }
        return aabcVar;
    }

    public final void b() {
        Set set = this.b;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            aabc a = a((zjj) it.next());
            if (this.c.cG() && (a instanceof aaay)) {
                aaay aaayVar = (aaay) a;
                aljd aljdVar = this.d;
                if (aljdVar != null) {
                    boolean z = aaayVar.d;
                    int i = aljdVar.b;
                    int i2 = aljdVar.c;
                    if (z) {
                        aaayVar.e(i, i2);
                    }
                }
            }
        }
        set.clear();
        if (this.c.cG()) {
            this.d = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x005d, code lost:
    
        if (r6.g == r2) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean c(wuq wuqVar) {
        aljd aljdVar;
        if (wuqVar.aD()) {
            Set set = this.b;
            set.add(zjj.RECOMPOSITION);
            set.add(zjj.PASSTHROUGH);
        }
        if (wuqVar.at()) {
            Set set2 = this.b;
            set2.add(zjj.BICUBIC_UPSCALING);
            set2.add(zjj.PASSTHROUGH);
        }
        if (wuqVar.av()) {
            Set set3 = this.b;
            set3.add(zjj.PASSTHROUGH);
            if (this.c.cG()) {
                this.d = wuqVar.C();
                Map map = this.a;
                zjj zjjVar = zjj.CONVOLUTION;
                aaay aaayVar = (aaay) map.get(zjjVar);
                if (aaayVar != null && (aljdVar = this.d) != null) {
                    int i = aljdVar.b;
                    int i2 = aljdVar.c;
                    if (aaayVar.e != null) {
                        if (aaayVar.f == i) {
                        }
                    }
                }
                set3.add(zjjVar);
            } else {
                set3.add(zjj.CONVOLUTION);
            }
        } else if (this.c.cG()) {
            this.d = null;
        }
        zzm zzmVar = this.c;
        if (zzmVar.bG()) {
            this.b.add(zjj.PASSTHROUGH);
        }
        boolean z = zzmVar.cG() && this.b.contains(zjj.CONVOLUTION);
        Set set4 = this.b;
        set4.removeAll(this.a.keySet());
        if (z) {
            set4.add(zjj.CONVOLUTION);
        }
        return !set4.isEmpty();
    }

    public final boolean d(wuq wuqVar) {
        return this.c.bG() || wuqVar.aD() || wuqVar.at() || wuqVar.av();
    }
}
