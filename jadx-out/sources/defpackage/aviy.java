package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aviy extends ajkz implements ajmf {
    public static final aviy a;
    public int b;
    public ajkg c;
    public long d;

    static {
        aviy aviyVar = new aviy();
        a = aviyVar;
        ajkz.registerDefaultInstance(aviy.class, aviyVar);
    }

    private aviy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aviy();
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
        return ajkz.getParserForClass(aviy.class);
    }
}
