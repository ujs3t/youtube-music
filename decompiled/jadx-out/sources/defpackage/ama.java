package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ama extends alz {
    public int m;

    public ama(amh amhVar) {
        super(amhVar);
        this.l = true != (amhVar instanceof ame) ? 3 : 2;
    }

    @Override // defpackage.alz
    public final void c(int i) {
        if (this.i) {
            return;
        }
        this.i = true;
        this.f = i;
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            ((alx) it.next()).f();
        }
    }
}
