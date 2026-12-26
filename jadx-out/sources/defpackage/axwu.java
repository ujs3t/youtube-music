package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axwu extends axxb {
    public static final /* synthetic */ AtomicIntegerFieldUpdater a = AtomicIntegerFieldUpdater.newUpdater(axwu.class, "_resumed$volatile");
    private volatile /* synthetic */ int _resumed$volatile;

    public axwu(axrk axrkVar, Throwable th, boolean z) {
        super(th == null ? new CancellationException(a.cG(axrkVar, "Continuation ", " was cancelled normally")) : th, z);
    }
}
