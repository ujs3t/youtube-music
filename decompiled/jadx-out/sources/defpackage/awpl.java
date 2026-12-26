package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awpl implements awog, awpi {
    List a;
    volatile boolean b;

    @Override // defpackage.awpi
    public final boolean d(awog awogVar) {
        if (!this.b) {
            synchronized (this) {
                if (!this.b) {
                    List list = this.a;
                    if (list == null) {
                        list = new LinkedList();
                        this.a = list;
                    }
                    list.add(awogVar);
                    return true;
                }
            }
        }
        awogVar.dispose();
        return false;
    }

    @Override // defpackage.awog
    public final void dispose() {
        if (this.b) {
            return;
        }
        synchronized (this) {
            if (!this.b) {
                this.b = true;
                List list = this.a;
                ArrayList arrayList = null;
                this.a = null;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        try {
                            ((awog) it.next()).dispose();
                        } catch (Throwable th) {
                            auxz.q(th);
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            arrayList.add(th);
                        }
                    }
                    if (arrayList != null) {
                        if (arrayList.size() != 1) {
                            throw new awop(arrayList);
                        }
                        throw axnd.b((Throwable) arrayList.get(0));
                    }
                }
            }
        }
    }

    @Override // defpackage.awpi
    public final boolean e(awog awogVar) {
        boolean z = false;
        if (!this.b) {
            synchronized (this) {
                if (!this.b) {
                    List list = this.a;
                    if (list != null && list.remove(awogVar)) {
                        z = true;
                    }
                }
            }
        }
        return z;
    }

    @Override // defpackage.awpi
    public final void h(awog awogVar) {
        if (e(awogVar)) {
            awogVar.dispose();
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.b;
    }
}
