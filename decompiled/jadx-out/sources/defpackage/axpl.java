package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axpl implements Serializable, axpf {
    private static final AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(axpl.class, Object.class, "c");
    private volatile Function0 b;
    private volatile Object c = axpr.a;

    public axpl(Function0 function0) {
        this.b = function0;
    }

    private final void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        return new axpd(a());
    }

    @Override // defpackage.axpf
    public final Object a() {
        Object obj = this.c;
        axpr axprVar = axpr.a;
        if (obj != axprVar) {
            return obj;
        }
        Function0 function0 = this.b;
        if (function0 != null) {
            Object invoke = function0.invoke();
            if (a.bw(a, this, axprVar, invoke)) {
                this.b = null;
                return invoke;
            }
        }
        return this.c;
    }

    @Override // defpackage.axpf
    public final boolean b() {
        return this.c != axpr.a;
    }

    public final String toString() {
        return b() ? String.valueOf(a()) : "Lazy value not initialized yet.";
    }
}
