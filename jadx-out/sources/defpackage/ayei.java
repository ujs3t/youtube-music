package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ayei extends ayeb {
    private final Iterable d;

    public ayei(Iterable iterable, axro axroVar, int i, int i2) {
        super(axroVar, i, i2);
        this.d = iterable;
    }

    @Override // defpackage.ayeb
    protected final Object b(aybe aybeVar, axrk axrkVar) {
        ayex ayexVar = new ayex(aybeVar);
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            axtx.w(aybeVar, null, 0, new whd((aybr) it.next(), ayexVar, (axrk) null, 15), 3);
        }
        return axpu.a;
    }

    @Override // defpackage.ayeb
    protected final ayeb c(axro axroVar, int i, int i2) {
        return new ayei(this.d, axroVar, i, i2);
    }

    @Override // defpackage.ayeb
    public final aybg f(axxi axxiVar) {
        return axtx.E(axxiVar, this.a, this.b, 1, 1, new ayea(this, (axrk) null, 0));
    }
}
