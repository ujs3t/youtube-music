package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class igh {
    public static final igh a;
    public static final igh b;
    public static final igh c;
    public static final igh d;
    private static final /* synthetic */ igh[] e;

    static {
        igh ighVar = new igh("UNKNOWN", 0);
        a = ighVar;
        igh ighVar2 = new igh("REQUESTED", 1);
        b = ighVar2;
        igh ighVar3 = new igh("SUCCESSFUL", 2);
        c = ighVar3;
        igh ighVar4 = new igh("ERROR", 3);
        d = ighVar4;
        igh[] ighVarArr = {ighVar, ighVar2, ighVar3, ighVar4};
        e = ighVarArr;
        axts.g(ighVarArr);
    }

    public static igh[] values() {
        return (igh[]) e.clone();
    }
}
