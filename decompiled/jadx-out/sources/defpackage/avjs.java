package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avjs extends ajkz implements ajmf {
    public static final avjs a;
    public int b;
    public int c;

    static {
        avjs avjsVar = new avjs();
        a = avjsVar;
        ajkz.registerDefaultInstance(avjs.class, avjsVar);
    }

    private avjs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", avko.d});
        }
        if (ordinal == 3) {
            return new avjs();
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
        return ajkz.getParserForClass(avjs.class);
    }
}
