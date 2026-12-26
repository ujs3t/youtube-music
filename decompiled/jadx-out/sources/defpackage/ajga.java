package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajga {
    public static final ajga a;
    public static final ajga b;
    public static final ajga c;
    public static final ajga d;
    public static final ajga e;
    public static final ajga f;
    public static final ajga g;
    private static final /* synthetic */ ajga[] h;

    static {
        ajga ajgaVar = new ajga("FIXED_TEXT", 0);
        a = ajgaVar;
        ajga ajgaVar2 = new ajga("FIXED_INT", 1);
        b = ajgaVar2;
        ajga ajgaVar3 = new ajga("FIXED_FLOAT", 2);
        c = ajgaVar3;
        ajga ajgaVar4 = new ajga("FIXED_DATE", 3);
        d = ajgaVar4;
        ajga ajgaVar5 = new ajga("FIXED_TIME", 4);
        e = ajgaVar5;
        ajga ajgaVar6 = new ajga("TIME_DIFFERENCE", 5);
        f = ajgaVar6;
        ajga ajgaVar7 = new ajga("VALUE_NOT_SET", 6);
        g = ajgaVar7;
        h = new ajga[]{ajgaVar, ajgaVar2, ajgaVar3, ajgaVar4, ajgaVar5, ajgaVar6, ajgaVar7};
    }

    public static ajga a(int i) {
        switch (i) {
            case 0:
                return g;
            case 1:
                return a;
            case 2:
                return b;
            case 3:
                return c;
            case 4:
                return d;
            case 5:
                return e;
            case 6:
                return f;
            default:
                return null;
        }
    }

    public static ajga[] values() {
        return (ajga[]) h.clone();
    }
}
