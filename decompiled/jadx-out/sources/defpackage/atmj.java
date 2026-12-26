package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atmj extends ajkz implements ajmf {
    public static final atmj a;
    public int b;
    public atll c;
    public atlv d;
    public int e;

    static {
        atmj atmjVar = new atmj();
        a = atmjVar;
        ajkz.registerDefaultInstance(atmj.class, atmjVar);
    }

    private atmj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဌ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new atmj();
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
        return ajkz.getParserForClass(atmj.class);
    }
}
