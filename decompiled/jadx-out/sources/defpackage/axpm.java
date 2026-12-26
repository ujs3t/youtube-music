package defpackage;

import java.io.Serializable;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axpm implements Serializable, axpf {
    private Function0 a;
    private volatile Object b = axpr.a;
    private final Object c = this;

    public axpm(Function0 function0) {
        this.a = function0;
    }

    private final Object writeReplace() {
        return new axpd(a());
    }

    @Override // defpackage.axpf
    public final Object a() {
        Object obj = this.b;
        axpr axprVar = axpr.a;
        if (obj == axprVar) {
            synchronized (this.c) {
                obj = this.b;
                if (obj == axprVar) {
                    Function0 function0 = this.a;
                    function0.getClass();
                    obj = function0.invoke();
                    this.b = obj;
                    this.a = null;
                }
            }
        }
        return obj;
    }

    @Override // defpackage.axpf
    public final boolean b() {
        return this.b != axpr.a;
    }

    public final String toString() {
        return b() ? String.valueOf(a()) : "Lazy value not initialized yet.";
    }
}
