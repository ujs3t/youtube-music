package defpackage;

import java.util.Iterator;
import java.util.Set;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afsu implements afst {
    private final axpa b;

    public afsu(axpa axpaVar) {
        this.b = axpaVar;
    }

    private final void e(Consumer consumer) {
        Iterator it = ((Set) this.b.jg()).iterator();
        while (it.hasNext()) {
            consumer.r((afst) it.next());
        }
    }

    @Override // defpackage.afst
    public final void a() {
        e(new ycr(17));
    }

    @Override // defpackage.afst
    public final void b() {
        e(new ycr(15));
    }

    @Override // defpackage.afst
    public final void c() {
        e(new ycr(16));
    }

    @Override // defpackage.afst
    public final void d() {
        e(new ycr(18));
    }
}
