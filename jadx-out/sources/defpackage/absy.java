package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class absy {
    public static final absy a;
    public static final absy b;
    public static final absy c;
    public static final absy d;
    private static final /* synthetic */ absy[] e;

    static {
        absy absyVar = new absy("NONE", 0);
        a = absyVar;
        absy absyVar2 = new absy("PARTIAL", 1);
        b = absyVar2;
        absy absyVar3 = new absy("FULL", 2);
        c = absyVar3;
        absy absyVar4 = new absy("UNKNOWN", 3);
        d = absyVar4;
        absy[] absyVarArr = {absyVar, absyVar2, absyVar3, absyVar4};
        e = absyVarArr;
        axts.g(absyVarArr);
    }

    public static absy[] values() {
        return (absy[]) e.clone();
    }
}
