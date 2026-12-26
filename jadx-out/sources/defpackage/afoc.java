package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
final class afoc {
    public static final afoc a;
    public static final afoc b;
    public static final afoc c;
    public static final afoc d;
    private static final /* synthetic */ afoc[] e;

    static {
        afoc afocVar = new afoc("PEEK", 0);
        a = afocVar;
        afoc afocVar2 = new afoc("CONTENTS_ENTER_ANIMATION", 1);
        b = afocVar2;
        afoc afocVar3 = new afoc("ENTER_FROM_BELOW_ANIMATION", 2);
        c = afocVar3;
        afoc afocVar4 = new afoc("REVEAL_THIRD_PARTY_NETWORK_SECTION_ANIMATION", 3);
        d = afocVar4;
        e = new afoc[]{afocVar, afocVar2, afocVar3, afocVar4};
    }

    public static afoc[] values() {
        return (afoc[]) e.clone();
    }
}
