package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axpv implements Serializable, axpf {
    private Function0 a;
    private Object b = axpr.a;

    public axpv(Function0 function0) {
        this.a = function0;
    }

    private final void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        return new axpd(a());
    }

    @Override // defpackage.axpf
    public final Object a() {
        if (this.b == axpr.a) {
            Function0 function0 = this.a;
            function0.getClass();
            this.b = function0.invoke();
            this.a = null;
        }
        return this.b;
    }

    @Override // defpackage.axpf
    public final boolean b() {
        return this.b != axpr.a;
    }

    public final String toString() {
        return b() ? String.valueOf(a()) : "Lazy value not initialized yet.";
    }
}
