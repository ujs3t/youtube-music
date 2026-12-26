package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abgf {
    public static final abgf a;
    public static final abgf b;
    public static final abgf c;
    private static final /* synthetic */ abgf[] d;

    static {
        abgf abgfVar = new abgf("KEEP", 0);
        a = abgfVar;
        abgf abgfVar2 = new abgf("DEQUEUE", 1);
        b = abgfVar2;
        abgf abgfVar3 = new abgf("CONTINGENT", 2);
        c = abgfVar3;
        abgf[] abgfVarArr = {abgfVar, abgfVar2, abgfVar3};
        d = abgfVarArr;
        axts.g(abgfVarArr);
    }

    public static abgf[] values() {
        return (abgf[]) d.clone();
    }
}
