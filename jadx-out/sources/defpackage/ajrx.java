package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajrx extends ajkz implements ajmf {
    public static final ajrx a;
    public int b;
    public long c;
    public String d = "";
    public int e;

    static {
        ajrx ajrxVar = new ajrx();
        a = ajrxVar;
        ajkz.registerDefaultInstance(ajrx.class, ajrxVar);
    }

    private ajrx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဃ\u0000\u0002ဈ\u0001\u0003င\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new ajrx();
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
        return ajkz.getParserForClass(ajrx.class);
    }
}
