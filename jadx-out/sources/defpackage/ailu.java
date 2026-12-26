package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ailu extends ajkz implements ajmf {
    public static final ailu a;
    public String b = "";
    public ajjv c = ajjv.d;
    public int d;

    static {
        ailu ailuVar = new ailu();
        a = ailuVar;
        ajkz.registerDefaultInstance(ailu.class, ailuVar);
    }

    private ailu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new ailu();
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
        return ajkz.getParserForClass(ailu.class);
    }
}
