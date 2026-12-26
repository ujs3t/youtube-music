package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agok {
    public static final agok a;
    public static final agok b;
    public static final agok c;
    public static final agok d;
    public static final agok e;
    private static final /* synthetic */ agok[] f;

    static {
        agok agokVar = new agok("PROD", 0);
        a = agokVar;
        agok agokVar2 = new agok("DEV", 1);
        b = agokVar2;
        agok agokVar3 = new agok("ROBOLECTRIC", 2);
        c = agokVar3;
        agok agokVar4 = new agok("EMULATOR", 3);
        d = agokVar4;
        agok agokVar5 = new agok("UNKNOWN", 4);
        e = agokVar5;
        f = new agok[]{agokVar, agokVar2, agokVar3, agokVar4, agokVar5};
    }

    public static agok[] values() {
        return (agok[]) f.clone();
    }
}
