package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class dsh implements Executor {
    public static final dsh a;
    private static final /* synthetic */ dsh[] b;

    static {
        dsh dshVar = new dsh();
        a = dshVar;
        dsh[] dshVarArr = {dshVar};
        b = dshVarArr;
        axts.g(dshVarArr);
    }

    private dsh() {
    }

    public static dsh[] values() {
        return (dsh[]) b.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "DirectExecutor";
    }
}
