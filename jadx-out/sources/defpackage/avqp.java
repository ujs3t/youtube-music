package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avqp extends ajkz implements ajmf {
    public static final avqp a;
    public ajlq b = emptyProtobufList();

    static {
        avqp avqpVar = new avqp();
        a = avqpVar;
        ajkz.registerDefaultInstance(avqp.class, avqpVar);
    }

    private avqp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", avqo.class});
        }
        if (ordinal == 3) {
            return new avqp();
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
        return ajkz.getParserForClass(avqp.class);
    }
}
