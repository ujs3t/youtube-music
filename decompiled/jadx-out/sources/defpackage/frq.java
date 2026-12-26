package defpackage;

import java.lang.ref.WeakReference;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class frq implements fgl {
    private final /* synthetic */ int $cid;
    private final WeakReference a;
    private final frt b;
    private final fpc c;

    public frq(WeakReference weakReference, frt frtVar, fpc fpcVar, int i) {
        this.$cid = i;
        this.a = weakReference;
        this.b = frtVar;
        this.c = fpcVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0040, code lost:
    
        if (r10.intValue() != r9) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0055, code lost:
    
        if (((java.lang.Integer) r10.get(r7)).intValue() != r9) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0063 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.fgl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(int i, int i2, int i3, boolean z) {
        fjr fjrVar;
        int i4 = this.$cid;
        frt frtVar = this.b;
        if (i4 == 0) {
            if (frtVar == null) {
                frtVar = (frt) this.a.get();
            }
            if (frtVar != null) {
                fpc fpcVar = this.c;
                if (fpcVar.r() || frtVar.r() == -1 || !z) {
                    return;
                }
                synchronized (frtVar) {
                    if (!fpcVar.r()) {
                        int indexOf = frtVar.b.indexOf(fpcVar);
                        if (indexOf == 0) {
                            fjr s = frt.s(frtVar.g, fpcVar);
                            if (!fpcVar.r() && (fjrVar = frtVar.J) != null && s.b != fjrVar.b) {
                                frt.S(frtVar, s);
                            }
                        }
                    }
                }
                return;
            }
            return;
        }
        if (frtVar == null) {
            frtVar = (frt) this.a.get();
        }
        if (frtVar != null) {
            fpc fpcVar2 = this.c;
            if (fpcVar2.r() || fpcVar2.a() == i3) {
                return;
            }
            fpcVar2.m(i3);
            boolean z2 = frtVar.z;
            int r = frtVar.r();
            if (z2) {
                boolean z3 = true;
                if (flv.K) {
                    Integer num = (Integer) frtVar.r.get(fpcVar2);
                    if (num != null) {
                    }
                    z3 = false;
                    if (r != -1 && fpcVar2.a() <= r && !z3) {
                        synchronized (frtVar) {
                            if (!fpcVar2.r()) {
                                frtVar.r.put(fpcVar2, Integer.valueOf(i3));
                            }
                        }
                        return;
                    }
                } else {
                    Map map = frtVar.r;
                    if (map.containsKey(fpcVar2)) {
                    }
                    z3 = false;
                    if (r != -1) {
                        synchronized (frtVar) {
                        }
                    }
                }
            } else if (r != -1 && this.c.a() == r) {
                return;
            }
            synchronized (frtVar) {
                if (!this.c.r()) {
                    frtVar.O(i2);
                    frtVar.N();
                }
            }
        }
    }
}
