package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mia implements ahio {
    public final List a = new ArrayList();
    public mhx b;
    private final ahio c;

    public mia(ahio ahioVar) {
        this.c = ahxw.bs(new mhz(this, ahioVar, 0));
    }

    @Override // defpackage.ahio
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final mhy jg() {
        return (mhy) this.c.jg();
    }

    public final void c(Consumer consumer) {
        synchronized (this) {
            mhx mhxVar = this.b;
            if (mhxVar != null) {
                consumer.r(mhxVar);
            } else {
                this.a.add(consumer);
            }
        }
    }
}
