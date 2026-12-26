package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arnw extends ajkz implements ajmf {
    public static final arnw a;
    public int b;
    public String c = "";
    public int d;
    public long e;

    static {
        arnw arnwVar = new arnw();
        a = arnwVar;
        ajkz.registerDefaultInstance(arnw.class, arnwVar);
    }

    private arnw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002င\u0001\u0004ဂ\u0003", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new arnw();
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
        return ajkz.getParserForClass(arnw.class);
    }
}
