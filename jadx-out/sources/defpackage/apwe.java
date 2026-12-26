package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apwe extends ajkz implements ajmf {
    public static final apwe a;
    public int b;
    public ajjv c = ajjv.d;
    public int d;

    static {
        apwe apweVar = new apwe();
        a = apweVar;
        ajkz.registerDefaultInstance(apwe.class, apweVar);
    }

    private apwe() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ည\u0000\u0002င\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new apwe();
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
        return ajkz.getParserForClass(apwe.class);
    }
}
