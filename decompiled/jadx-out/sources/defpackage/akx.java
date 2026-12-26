package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class akx implements Executor {
    public static final akx a;
    private static final /* synthetic */ akx[] b;

    static {
        akx akxVar = new akx();
        a = akxVar;
        b = new akx[]{akxVar};
    }

    private akx() {
    }

    public static akx[] values() {
        return (akx[]) b.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "DirectExecutor";
    }
}
