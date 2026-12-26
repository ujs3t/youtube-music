package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aigl {
    public static final aigl a;
    public static final aigl b;
    public static final aigl c;
    public static final aigl d;
    public static final aigl e;
    public static final aigl f;
    private static final /* synthetic */ aigl[] g;

    static {
        aigl aiglVar = new aigl("OPEN", 0);
        a = aiglVar;
        aigl aiglVar2 = new aigl("SUBSUMED", 1);
        b = aiglVar2;
        aigl aiglVar3 = new aigl("WILL_CLOSE", 2);
        c = aiglVar3;
        aigl aiglVar4 = new aigl("CLOSING", 3);
        d = aiglVar4;
        aigl aiglVar5 = new aigl("CLOSED", 4);
        e = aiglVar5;
        aigl aiglVar6 = new aigl("WILL_CREATE_VALUE_AND_CLOSER", 5);
        f = aiglVar6;
        g = new aigl[]{aiglVar, aiglVar2, aiglVar3, aiglVar4, aiglVar5, aiglVar6};
    }

    public static aigl[] values() {
        return (aigl[]) g.clone();
    }
}
