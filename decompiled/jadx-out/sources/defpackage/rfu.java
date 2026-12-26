package defpackage;

import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rfu extends cdj {
    private final Set b;
    private final AtomicBoolean c;

    public rfu(cdp cdpVar, Set set) {
        super(cdpVar);
        this.c = new AtomicBoolean(false);
        this.b = set;
    }

    @Override // defpackage.cdj, defpackage.cdp
    public final void j() {
        if (this.c.getAndSet(true)) {
            return;
        }
        this.b.remove(this);
        super.j();
    }
}
