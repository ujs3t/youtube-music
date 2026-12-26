package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
final class ply {
    public static final ply a;
    public static final ply b;
    public static final ply c;
    public static final ply d;
    private static final /* synthetic */ ply[] e;

    static {
        ply plyVar = new ply("INELIGIBLE", 0);
        a = plyVar;
        ply plyVar2 = new ply("ELIGIBLE_NEW_THREAD", 1);
        b = plyVar2;
        ply plyVar3 = new ply("ELIGIBLE_EXISTING_THREAD", 2);
        c = plyVar3;
        ply plyVar4 = new ply("ELIGIBLE_FORCE_NOTIFICATION", 3);
        d = plyVar4;
        ply[] plyVarArr = {plyVar, plyVar2, plyVar3, plyVar4};
        e = plyVarArr;
        axts.g(plyVarArr);
    }

    public static ply[] values() {
        return (ply[]) e.clone();
    }
}
