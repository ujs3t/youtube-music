package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apua extends ajkz implements ajmf {
    public static final apua a;
    public int b;
    private int c;

    static {
        apua apuaVar = new apua();
        a = apuaVar;
        ajkz.registerDefaultInstance(apua.class, apuaVar);
    }

    private apua() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new apua();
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
        return ajkz.getParserForClass(apua.class);
    }
}
