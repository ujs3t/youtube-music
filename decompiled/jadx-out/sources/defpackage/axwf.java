package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axwf {
    public volatile Object a;
    public final axtx b;

    static {
        AtomicReferenceFieldUpdater.newUpdater(axwf.class, Object.class, "a");
    }

    public axwf(Object obj, axtx axtxVar) {
        this.b = axtxVar;
        this.a = obj;
    }

    public final String toString() {
        return String.valueOf(this.a);
    }
}
