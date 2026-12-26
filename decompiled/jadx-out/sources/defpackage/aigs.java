package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aigs implements Executor {
    public static final aigs a;
    private static final /* synthetic */ aigs[] b;

    static {
        aigs aigsVar = new aigs();
        a = aigsVar;
        b = new aigs[]{aigsVar};
    }

    private aigs() {
    }

    public static aigs[] values() {
        return (aigs[]) b.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }
}
