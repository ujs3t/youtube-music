package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class rul {
    public static final rul a;
    public static final rul b;
    public static final rul c;
    private static final /* synthetic */ rul[] d;

    static {
        rul rulVar = new rul("STARTED", 0);
        a = rulVar;
        rul rulVar2 = new rul("FINISHED", 1);
        b = rulVar2;
        rul rulVar3 = new rul("CANCELLED", 2);
        c = rulVar3;
        d = new rul[]{rulVar, rulVar2, rulVar3};
    }

    public static rul[] values() {
        return (rul[]) d.clone();
    }
}
