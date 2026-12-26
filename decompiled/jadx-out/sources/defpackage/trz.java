package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
final class trz {
    public static final trz a;
    public static final trz b;
    public static final trz c;
    private static final /* synthetic */ trz[] d;

    static {
        trz trzVar = new trz("DELIVERED_FRESH", 0);
        a = trzVar;
        trz trzVar2 = new trz("DELIVERED_STALE", 1);
        b = trzVar2;
        trz trzVar3 = new trz("NOT_DELIVERED", 2);
        c = trzVar3;
        trz[] trzVarArr = {trzVar, trzVar2, trzVar3};
        d = trzVarArr;
        axts.g(trzVarArr);
    }

    public static trz[] values() {
        return (trz[]) d.clone();
    }
}
