package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dru {
    public Executor a;
    public axro b;
    public dtj c;
    public Executor d;
    public dtc e;
    public String f;

    public static /* synthetic */ void a(AtomicBoolean atomicBoolean, aks aksVar, Function0 function0) {
        if (atomicBoolean.get()) {
            return;
        }
        try {
            aksVar.b(function0.invoke());
        } catch (Throwable th) {
            aksVar.d(th);
        }
    }
}
