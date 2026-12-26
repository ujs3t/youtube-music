package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awpz implements Callable, awpf {
    public final Object a;

    public awpz(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.awpf
    public final Object a(Object obj) {
        return this.a;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        return this.a;
    }
}
