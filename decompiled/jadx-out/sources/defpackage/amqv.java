package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amqv extends ajkz implements ajmf {
    public static final amqv a;
    public int b;
    public int c;
    public String d = "";
    public ajlq e = emptyProtobufList();

    static {
        amqv amqvVar = new amqv();
        a = amqvVar;
        ajkz.registerDefaultInstance(amqv.class, amqvVar);
    }

    private amqv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001င\u0000\u0002ဈ\u0001\u0003\u001a", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new amqv();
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
        return ajkz.getParserForClass(amqv.class);
    }
}
