package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rhm {
    public static final rhm a;
    public static final rhm b;
    public static final rhm c;
    public static final rhm d;
    private static final /* synthetic */ rhm[] e;

    static {
        rhm rhmVar = new rhm("SEEK", 0);
        a = rhmVar;
        rhm rhmVar2 = new rhm("UPDATE", 1);
        b = rhmVar2;
        rhm rhmVar3 = new rhm("UPDATE_AND_SEEK", 2);
        c = rhmVar3;
        rhm rhmVar4 = new rhm("GENERIC", 3);
        d = rhmVar4;
        e = new rhm[]{rhmVar, rhmVar2, rhmVar3, rhmVar4};
    }

    public static rhm[] values() {
        return (rhm[]) e.clone();
    }
}
