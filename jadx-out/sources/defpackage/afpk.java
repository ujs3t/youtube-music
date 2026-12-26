package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afpk {
    public static final afpk a;
    public static final afpk b;
    public static final afpk c;
    public static final afpk d;
    public static final afpk e;
    public static final afpk f;
    private static final /* synthetic */ afpk[] g;

    static {
        afpk afpkVar = new afpk("CREATED", 0);
        a = afpkVar;
        afpk afpkVar2 = new afpk("REQUESTED", 1);
        b = afpkVar2;
        afpk afpkVar3 = new afpk("ACTIVE", 2);
        c = afpkVar3;
        afpk afpkVar4 = new afpk("HIDDEN", 3);
        d = afpkVar4;
        afpk afpkVar5 = new afpk("CLOSED", 4);
        e = afpkVar5;
        afpk afpkVar6 = new afpk("DESTROYED", 5);
        f = afpkVar6;
        afpk[] afpkVarArr = {afpkVar, afpkVar2, afpkVar3, afpkVar4, afpkVar5, afpkVar6};
        g = afpkVarArr;
        axts.g(afpkVarArr);
    }

    private afpk(String str, int i) {
    }

    public static afpk[] values() {
        return (afpk[]) g.clone();
    }
}
