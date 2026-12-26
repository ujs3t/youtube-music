package defpackage;

import j$.util.concurrent.atomic.DesugarAtomicReference;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zrs {
    public volatile boolean a;
    public volatile boolean b;
    public volatile boolean c;
    public final AtomicReference d = new AtomicReference(new zrr(false, false));

    public final zrr a() {
        return (zrr) this.d.get();
    }

    public final boolean b() {
        return ((zrr) DesugarAtomicReference.getAndUpdate(this.d, new yua(6))).a;
    }
}
