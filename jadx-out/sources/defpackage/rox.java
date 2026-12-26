package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rox {
    public static final rox a;
    public static final rox b;
    public static final rox c;
    public static final rox d;
    private static final /* synthetic */ rox[] e;

    static {
        rox roxVar = new rox("UNKNOWN", 0);
        a = roxVar;
        rox roxVar2 = new rox("CREATED", 1);
        b = roxVar2;
        rox roxVar3 = new rox("HIDDEN", 2);
        c = roxVar3;
        rox roxVar4 = new rox("RESTORED", 3);
        d = roxVar4;
        e = new rox[]{roxVar, roxVar2, roxVar3, roxVar4};
    }

    public static rox[] values() {
        return (rox[]) e.clone();
    }
}
