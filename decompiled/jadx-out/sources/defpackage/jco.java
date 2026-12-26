package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jco {
    public boolean e = false;
    public List c = new ArrayList();
    public final axnt b = new axnt();
    public final axnt a = new axnt();
    public akwk d = akwk.CHIP_CLOUD_SELECTION_BEHAVIOR_UNKNOWN;
    private final Set f = new HashSet();

    private final void k(List list, List list2) {
        ahne n = ahne.n(list2);
        ahne n2 = ahne.n(list);
        if (n != null && n2 != null) {
            this.b.c(new jcn(n, n2));
            Iterator it = this.f.iterator();
            while (it.hasNext()) {
                ((jcm) it.next()).a(j());
            }
            return;
        }
        StringBuilder sb = new StringBuilder();
        if (n == null) {
            sb.append(" oldChips");
        }
        if (n2 == null) {
            sb.append(" newChips");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final int a() {
        for (int i = 0; i < this.c.size(); i++) {
            if (((akwl) this.c.get(i)).k) {
                return i;
            }
        }
        return -1;
    }

    public final ahne b() {
        return ahne.n(this.c);
    }

    public final Optional c() {
        if (!j()) {
            return Optional.empty();
        }
        akwl akwlVar = (akwl) this.c.get(a());
        i(akwlVar);
        return Optional.of(akwlVar);
    }

    public final void d(jcm jcmVar) {
        this.f.add(jcmVar);
    }

    public final void e() {
        this.b.lw();
        this.a.lw();
        this.f.clear();
    }

    public final void f() {
        this.e = true;
    }

    public final void g() {
        if (this.e) {
            this.a.c(Boolean.FALSE);
        }
    }

    public final void h(List list) {
        if (this.c.equals(list)) {
            return;
        }
        ahne b = b();
        this.c.clear();
        this.c.addAll(list);
        k(list, b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x004a, code lost:
    
        if (r0.a == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x004d, code lost:
    
        if (r6 == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0054, code lost:
    
        if (r5.k != false) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i(akwl akwlVar) {
        if (akwlVar == null || akwlVar.o) {
            return;
        }
        aymn aymnVar = new aymn(null);
        ahne n = ahne.n(this.c);
        ArrayList arrayList = new ArrayList();
        for (akwl akwlVar2 : this.c) {
            boolean equals = akwlVar2.equals(akwlVar);
            if (equals) {
                aymnVar.a = true;
            }
            int ordinal = this.d.ordinal();
            if (ordinal == 2) {
                if (equals) {
                }
                if (!jpd.t(akwlVar2)) {
                }
            } else if (ordinal != 3) {
                if (ordinal != 4) {
                    if (ordinal == 5 && equals) {
                        akwlVar2 = null;
                    }
                    if (!jpd.t(akwlVar2)) {
                        ajkr builder = akwlVar2.toBuilder();
                        boolean z = equals && !akwlVar2.k;
                        builder.copyOnWrite();
                        akwl akwlVar3 = (akwl) builder.instance;
                        akwlVar3.b |= SemanticState.Focused;
                        akwlVar3.k = z;
                        akwlVar2 = (akwl) builder.build();
                    }
                }
            }
            if (akwlVar2 != null) {
                arrayList.add(akwlVar2);
            }
        }
        this.c = arrayList;
        k(ahne.n(arrayList), n);
    }

    public final boolean j() {
        return a() != -1;
    }
}
