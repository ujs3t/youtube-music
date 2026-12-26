package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pkf {
    public static final pkf a;
    public static final pkf b;
    public static final pkf c;
    public static final pkf d;
    public static final pkf e;
    public static final /* synthetic */ axsf f;
    private static final /* synthetic */ pkf[] g;

    static {
        pkf pkfVar = new pkf("UNKNOWN", 0);
        a = pkfVar;
        pkf pkfVar2 = new pkf("DEVICE_RESTART", 1);
        b = pkfVar2;
        pkf pkfVar3 = new pkf("APP_UPDATE", 2);
        c = pkfVar3;
        pkf pkfVar4 = new pkf("IMAGE_RETRY", 3);
        d = pkfVar4;
        pkf pkfVar5 = new pkf("COLLABORATOR_REQUEST", 4);
        e = pkfVar5;
        pkf[] pkfVarArr = {pkfVar, pkfVar2, pkfVar3, pkfVar4, pkfVar5};
        g = pkfVarArr;
        f = axts.g(pkfVarArr);
    }

    public static pkf[] values() {
        return (pkf[]) g.clone();
    }
}
