package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aviq extends ajkz implements ajmf {
    public static final aviq a;
    public int b;
    public avjd c;
    public boolean d;
    public boolean e;

    static {
        aviq aviqVar = new aviq();
        a = aviqVar;
        ajkz.registerDefaultInstance(aviq.class, aviqVar);
    }

    private aviq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဇ\u0001\u0003ဇ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aviq();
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
        return ajkz.getParserForClass(aviq.class);
    }
}
