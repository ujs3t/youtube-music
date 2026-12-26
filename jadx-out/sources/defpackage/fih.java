package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fih implements fig {
    private final List b = new ArrayList(4);
    public fif a = fif.HINT_VISIBLE;

    @Override // defpackage.fig
    public final fif a() {
        return this.a;
    }

    @Override // defpackage.fig
    public final synchronized void b(fie fieVar) {
        this.b.add(fieVar);
    }

    @Override // defpackage.fig
    public final synchronized void c(fie fieVar) {
        this.b.remove(fieVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001d, code lost:
    
        if (r1 == defpackage.fif.HINT_INVISIBLE) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0035, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0028, code lost:
    
        if (r1 == defpackage.fif.HINT_INVISIBLE) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0033, code lost:
    
        if (r1 == r0) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(fif fifVar) {
        char c;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        jpd.bc();
        fif fifVar2 = fif.DESTROYED;
        if (fifVar == fifVar2 && this.a == fif.HINT_VISIBLE) {
            d(fif.HINT_INVISIBLE);
        }
        fif fifVar3 = this.a;
        int i = 0;
        if (fifVar3 != fifVar2) {
            if (fifVar != fifVar2) {
                fif fifVar4 = fif.HINT_VISIBLE;
                if (fifVar == fifVar4) {
                    if (fifVar3 != fifVar4) {
                    }
                    c = 1;
                } else {
                    fif fifVar5 = fif.HINT_INVISIBLE;
                    if (fifVar == fifVar5) {
                        if (fifVar3 != fifVar5) {
                        }
                        c = 1;
                    }
                }
            }
            if (c != 2) {
                qb.i(1, "Cannot move from state " + String.valueOf(fifVar3) + " to state " + fifVar.d);
                return;
            }
            if (c == 0) {
                this.a = fifVar;
                int ordinal = fifVar.ordinal();
                if (ordinal == 0) {
                    synchronized (this) {
                        arrayList = new ArrayList(this.b);
                    }
                    int size = arrayList.size();
                    while (i < size) {
                        ((fie) arrayList.get(i)).t(fif.HINT_VISIBLE);
                        i++;
                    }
                    return;
                }
                if (ordinal == 1) {
                    synchronized (this) {
                        arrayList2 = new ArrayList(this.b);
                    }
                    int size2 = arrayList2.size();
                    while (i < size2) {
                        ((fie) arrayList2.get(i)).t(fif.HINT_INVISIBLE);
                        i++;
                    }
                    return;
                }
                if (ordinal != 2) {
                    throw new IllegalStateException("State not known");
                }
                synchronized (this) {
                    arrayList3 = new ArrayList(this.b);
                }
                int size3 = arrayList3.size();
                while (i < size3) {
                    ((fie) arrayList3.get(i)).t(fif.DESTROYED);
                    i++;
                }
                return;
            }
            return;
        }
        c = 2;
        if (c != 2) {
        }
    }
}
