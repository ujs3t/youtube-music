package defpackage;

import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class get implements rxs {
    private final Set b;
    private final rxp c;

    public get(Set set, ges gesVar) {
        set.getClass();
        this.b = set;
        gesVar.getClass();
        this.c = gesVar;
    }

    @Override // defpackage.rxs
    public final void a() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((rxr) it.next()).a(this.c);
        }
    }

    @Override // defpackage.rxs
    public final void b() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((rxr) it.next()).b(this.c);
        }
    }
}
