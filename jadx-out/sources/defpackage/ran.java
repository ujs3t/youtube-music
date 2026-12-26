package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ran {
    public static final ran a;
    public static final ran b;
    private static final /* synthetic */ ran[] c;

    static {
        ran ranVar = new ran("THROUGH", 0);
        a = ranVar;
        ran ranVar2 = new ran("GAPS", 1);
        b = ranVar2;
        c = new ran[]{ranVar, ranVar2};
    }

    public static ran[] values() {
        return (ran[]) c.clone();
    }
}
