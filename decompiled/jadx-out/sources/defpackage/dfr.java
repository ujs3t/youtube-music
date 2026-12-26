package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class dfr {
    public static final dfr a;
    public static final dfr b;
    public static final dfr c;
    private static final /* synthetic */ dfr[] d;

    static {
        dfr dfrVar = new dfr("DEFERRED", 0);
        a = dfrVar;
        dfr dfrVar2 = new dfr("IMMEDIATE", 1);
        b = dfrVar2;
        dfr dfrVar3 = new dfr("EXCLUSIVE", 2);
        c = dfrVar3;
        dfr[] dfrVarArr = {dfrVar, dfrVar2, dfrVar3};
        d = dfrVarArr;
        axts.g(dfrVarArr);
    }

    public static dfr[] values() {
        return (dfr[]) d.clone();
    }
}
