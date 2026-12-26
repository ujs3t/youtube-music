package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apyq extends ajkz implements ajmf {
    public static final apyq a;
    public int b;
    public String c = "";
    public String d = "";
    public String e = "";
    public boolean f;

    static {
        apyq apyqVar = new apyq();
        a = apyqVar;
        ajkz.registerDefaultInstance(apyq.class, apyqVar);
    }

    private apyq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဇ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new apyq();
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
        return ajkz.getParserForClass(apyq.class);
    }
}
