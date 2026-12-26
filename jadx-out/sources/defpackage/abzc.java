package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abzc {
    public static final abzc a;
    public static final abzc b;
    public static final abzc c;
    private static final /* synthetic */ abzc[] d;

    static {
        abzc abzcVar = new abzc("PASSTHROUGH", 0);
        a = abzcVar;
        abzc abzcVar2 = new abzc("LIFA", 1);
        b = abzcVar2;
        abzc abzcVar3 = new abzc("LIFA_PIP", 2);
        c = abzcVar3;
        abzc[] abzcVarArr = {abzcVar, abzcVar2, abzcVar3};
        d = abzcVarArr;
        axts.g(abzcVarArr);
    }

    public static abzc[] values() {
        return (abzc[]) d.clone();
    }
}
