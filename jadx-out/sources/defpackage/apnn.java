package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apnn extends ajkz implements ajmf {
    public static final apnn a;
    public int b;
    public String c = "";

    static {
        apnn apnnVar = new apnn();
        a = apnnVar;
        ajkz.registerDefaultInstance(apnn.class, apnnVar);
    }

    private apnn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new apnn();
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
        return ajkz.getParserForClass(apnn.class);
    }
}
