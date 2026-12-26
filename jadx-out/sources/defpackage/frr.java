package defpackage;

import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class frr implements fgl {
    private final WeakReference a;
    private final frt b;
    private final fpc c;
    private Thread d = null;
    private boolean e = false;

    public frr(WeakReference weakReference, frt frtVar, fpc fpcVar) {
        this.a = weakReference;
        this.b = frtVar;
        this.c = fpcVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x00ff A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.fgl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(int i, int i2, int i3, boolean z) {
        int i4;
        int i5;
        fpc fpcVar;
        int i6;
        int i7;
        int i8;
        frt frtVar = this.b;
        if (frtVar == null) {
            frtVar = (frt) this.a.get();
        }
        if (frtVar == null || this.c.r() || frtVar.r() == -1) {
            return;
        }
        int i9 = 0;
        if (!flv.J) {
            if (z) {
                fpc fpcVar2 = this.c;
                if (fpcVar2.r()) {
                    return;
                }
                fjr s = frt.s(frtVar.g, fpcVar2);
                if (fpcVar2.r()) {
                    return;
                }
                synchronized (frtVar) {
                    if (!fpcVar2.r()) {
                        frtVar.r.put(fpcVar2, Integer.valueOf(s.b));
                        fjr fjrVar = frtVar.J;
                        if (fjrVar != null && (i4 = s.b) != (i5 = fjrVar.b)) {
                            if (i4 <= i5) {
                                Iterator it = frtVar.r.entrySet().iterator();
                                while (it.hasNext()) {
                                    Integer num = (Integer) ((Map.Entry) it.next()).getValue();
                                    if (i9 < num.intValue()) {
                                        i9 = num.intValue();
                                    }
                                }
                                fjr fjrVar2 = frtVar.J;
                                if (fjrVar2 != null && i9 != fjrVar2.b) {
                                    frt.S(frtVar, new fjr(s.a, i9));
                                }
                            } else {
                                frt.S(frtVar, s);
                            }
                        }
                    }
                }
                return;
            }
            return;
        }
        synchronized (this) {
            if (this.d != null) {
                if (Thread.currentThread() != this.d) {
                    this.e = true;
                }
                return;
            }
            this.d = Thread.currentThread();
            do {
                try {
                    synchronized (this) {
                        this.e = false;
                    }
                    fpcVar = this.c;
                } catch (Throwable th) {
                    synchronized (this) {
                    }
                }
                if (fpcVar.r()) {
                    synchronized (this) {
                        this.d = null;
                    }
                    return;
                }
                fjr s2 = frt.s(frtVar.g, fpcVar);
                if (fpcVar.r()) {
                    synchronized (this) {
                        this.d = null;
                    }
                    return;
                }
                synchronized (frtVar) {
                    if (fpcVar.r()) {
                        synchronized (this) {
                            this.d = null;
                        }
                        return;
                    }
                    Map map = frtVar.r;
                    Integer num2 = (Integer) map.get(fpcVar);
                    if (num2 == null || num2.intValue() != s2.b) {
                        map.put(fpcVar, Integer.valueOf(s2.b));
                        fjr fjrVar3 = frtVar.J;
                        if (fjrVar3 != null && (i6 = s2.b) != (i7 = fjrVar3.b)) {
                            if (i6 > i7) {
                                frt.S(frtVar, s2);
                            } else {
                                synchronized (frtVar) {
                                    try {
                                        Iterator it2 = frtVar.r.entrySet().iterator();
                                        i8 = 0;
                                        while (it2.hasNext()) {
                                            Integer num3 = (Integer) ((Map.Entry) it2.next()).getValue();
                                            if (i8 < num3.intValue()) {
                                                i8 = num3.intValue();
                                            }
                                        }
                                    } finally {
                                    }
                                }
                                fjr fjrVar4 = frtVar.J;
                                if (fjrVar4 != null && i8 != fjrVar4.b) {
                                    frt.S(frtVar, new fjr(s2.a, i8));
                                }
                            }
                        }
                    }
                    synchronized (this) {
                        this.d = null;
                        throw th;
                    }
                }
            } while (this.e);
            synchronized (this) {
                this.d = null;
            }
        }
    }
}
