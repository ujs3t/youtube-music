package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amqg extends ajkz implements ajmf {
    public static final amqg a;
    public int b;
    public apnd c;
    public aouv d;
    private amqm e;

    static {
        amqg amqgVar = new amqg();
        a = amqgVar;
        ajkz.registerDefaultInstance(amqg.class, amqgVar);
    }

    private amqg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0007\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0003ဉ\u0002\u0007ဉ\u0006", new Object[]{"b", "c", "e", "d"});
        }
        if (ordinal == 3) {
            return new amqg();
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
        return ajkz.getParserForClass(amqg.class);
    }
}
