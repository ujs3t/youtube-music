package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class affi extends dm {
    public final List c;
    public int d;
    public int e;
    public awia f;
    private final nj g;
    private final affg h;
    private final boolean i;

    public affi(nj njVar, affg affgVar) {
        super(null);
        this.g = njVar;
        this.h = affgVar;
        this.i = njVar.c;
        this.c = new ArrayList();
        njVar.x(this);
        Q();
    }

    private final long S(int i) {
        return this.i ? this.g.c(i) : this.h.b(i);
    }

    private final void T(int i) {
        this.c.remove(i);
    }

    private final void U(int i, int i2) {
        while (true) {
            List list = this.c;
            if (i >= list.size()) {
                return;
            }
            ((affh) list.get(i)).b += i2;
            i++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void V(int i, int i2) {
        boolean z;
        awia awiaVar;
        affh affhVar;
        List list = this.c;
        int i3 = (i2 + i) - 1;
        int H = H(i3);
        if (H == list.size()) {
            int i4 = H - 1;
            z = W(H, list.isEmpty() ? i : Math.max(i, ((affh) list.get(i4)).b + 1), i3);
            H = i4;
        } else {
            z = false;
        }
        if (H >= 0 && H < list.size()) {
            Object obj = list.get(H);
            while (true) {
                affhVar = (affh) obj;
                int i5 = affhVar.b;
                if (i5 >= i) {
                    if (i5 <= i3) {
                        int a = this.h.a(i5);
                        if (afeo.d(a)) {
                            T(H);
                        } else {
                            if (a != affhVar.a) {
                                affhVar.a = a;
                            }
                            if (H > 0) {
                                z |= W(H, Math.max(i, ((affh) list.get(H - 1)).b + 1), affhVar.b - 1);
                            }
                        }
                        z = true;
                        if (H > 0) {
                        }
                    }
                    if (H <= 0) {
                        break;
                    }
                    H--;
                    obj = list.get(H);
                } else {
                    break;
                }
            }
            int i6 = affhVar.b;
            if (i < i6) {
                z |= W(H, i, Math.min(i3, i6 - 1));
            }
        }
        if (!z || (awiaVar = this.f) == null) {
            return;
        }
        awiaVar.h();
    }

    private final boolean W(int i, int i2, int i3) {
        boolean z = false;
        while (i3 >= i2) {
            int a = this.h.a(i3);
            if (!afeo.d(a)) {
                this.c.add(i, new affh(a, i3, S(i3)));
                z = true;
            }
            i3--;
        }
        return z;
    }

    @Override // defpackage.dm
    public final void A(int i, int i2, Object obj) {
        V(i, i2);
    }

    @Override // defpackage.dm
    public final void B(int i, int i2) {
        boolean z;
        awia awiaVar;
        List list = this.c;
        int H = H(i);
        if (H < list.size()) {
            U(H, i2);
            z = true;
        } else {
            z = false;
        }
        if ((W(H, i, (i2 + i) - 1) || z) && (awiaVar = this.f) != null) {
            awiaVar.h();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0024, code lost:
    
        U(r1, -r7);
        r5 = r5.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002a, code lost:
    
        if (r5 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002c, code lost:
    
        r5.h();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002f, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:?, code lost:
    
        return;
     */
    @Override // defpackage.dm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void C(int i, int i2) {
        int i3;
        List list = this.c;
        int H = H(i);
        int size = list.size();
        while (H < list.size() && (i3 = ((affh) list.get(H)).b) >= i && i3 < i + i2) {
            T(H);
        }
    }

    public final int H(int i) {
        int binarySearch = Collections.binarySearch(this.c, new affh(0, i, Long.MAX_VALUE));
        return binarySearch < 0 ? -(binarySearch + 1) : binarySearch;
    }

    final int I() {
        int i = this.d;
        if (i != -1) {
            return ((affh) this.c.get(i)).b;
        }
        return -1;
    }

    public final int J() {
        int i = this.d;
        if (i == -1) {
            return 0;
        }
        return ((affh) this.c.get(i)).a;
    }

    final int K() {
        List list = this.c;
        if (list.isEmpty()) {
            return 0;
        }
        return ((affh) list.get(0)).a;
    }

    final int L() {
        List list = this.c;
        if (list.isEmpty()) {
            return -1;
        }
        return ((affh) list.get(0)).b;
    }

    final int M() {
        int i = this.d;
        if (i == -1) {
            return K();
        }
        int i2 = i + 1;
        List list = this.c;
        if (i2 < list.size()) {
            return ((affh) list.get(i2)).a;
        }
        return 0;
    }

    final int N() {
        int i = this.d;
        if (i == -1) {
            return L();
        }
        int i2 = i + 1;
        List list = this.c;
        if (i2 < list.size()) {
            return ((affh) list.get(i2)).b;
        }
        return -1;
    }

    public final long O() {
        int i = this.d;
        if (i == -1) {
            return Long.MAX_VALUE;
        }
        return ((affh) this.c.get(i)).c;
    }

    public final void P() {
        List list = this.c;
        list.clear();
        for (int i = 0; i < this.g.a(); i++) {
            int a = this.h.a(i);
            if (!afeo.d(a)) {
                list.add(new affh(a, i, S(i)));
            }
        }
        awia awiaVar = this.f;
        if (awiaVar != null) {
            awiaVar.h();
        }
    }

    public final void Q() {
        this.d = -1;
        this.e = -1;
    }

    final boolean R() {
        return !this.c.isEmpty();
    }

    @Override // defpackage.dm
    public final void y() {
        P();
    }

    @Override // defpackage.dm
    public final void z(int i, int i2) {
        V(i, i2);
    }
}
