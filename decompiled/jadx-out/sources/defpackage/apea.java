package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apea extends ajkz implements ajmf {
    public static final apea a;
    public int b;
    public int d;
    public long e;
    public String c = "";
    public String f = "";

    static {
        apea apeaVar = new apea();
        a = apeaVar;
        ajkz.registerDefaultInstance(apea.class, apeaVar);
    }

    private apea() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0006\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0003င\u0002\u0005ဂ\u0004\u0006ဈ\u0005", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new apea();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(apea.class);
    }
}
