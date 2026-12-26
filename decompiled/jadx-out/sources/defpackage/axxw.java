package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axxw implements Executor {
    public final axxf a;

    public axxw(axxf axxfVar) {
        this.a = axxfVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        axxt axxtVar;
        axxf axxfVar = this.a;
        try {
            if (!axxfVar.b(axrp.a)) {
                runnable.run();
            } else {
                try {
                    this.a.a(axrp.a, runnable);
                } finally {
                }
            }
        } finally {
        }
    }

    public final String toString() {
        return this.a.toString();
    }
}
