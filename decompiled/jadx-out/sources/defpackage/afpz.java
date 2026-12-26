package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afpz {
    public static final afpz a;
    public static final afpz b;
    public static final afpz c;
    public static final afpz d;
    private static final /* synthetic */ afpz[] e;

    static {
        afpz afpzVar = new afpz("DISABLED", 0);
        a = afpzVar;
        afpz afpzVar2 = new afpz("ENABLED_FROM_PROFILE", 1);
        b = afpzVar2;
        afpz afpzVar3 = new afpz("OVERRIDDEN_HIDDEN", 2);
        c = afpzVar3;
        afpz afpzVar4 = new afpz("OVERRIDDEN_RESTORED", 3);
        d = afpzVar4;
        e = new afpz[]{afpzVar, afpzVar2, afpzVar3, afpzVar4};
    }

    public static afpz[] values() {
        return (afpz[]) e.clone();
    }
}
