package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class dew {
    public static final dew a;
    public static final dew b;
    public static final dew c;
    private static final /* synthetic */ dew[] d;

    static {
        dew dewVar = new dew("NO_OP", 0);
        a = dewVar;
        dew dewVar2 = new dew("ADD", 1);
        b = dewVar2;
        dew dewVar3 = new dew("REMOVE", 2);
        c = dewVar3;
        dew[] dewVarArr = {dewVar, dewVar2, dewVar3};
        d = dewVarArr;
        axts.g(dewVarArr);
    }

    public static dew[] values() {
        return (dew[]) d.clone();
    }
}
