package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amqz extends ajkz implements ajmf {
    public static final amqz a;
    public int b;
    public aqyz c;
    public boolean d;

    static {
        amqz amqzVar = new amqz();
        a = amqzVar;
        ajkz.registerDefaultInstance(amqz.class, amqzVar);
    }

    private amqz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဇ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new amqz();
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
        return ajkz.getParserForClass(amqz.class);
    }
}
