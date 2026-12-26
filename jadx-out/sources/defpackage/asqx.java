package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asqx extends ajkz implements ajmf {
    public static final asqx a;
    public ajlq b = emptyProtobufList();

    static {
        asqx asqxVar = new asqx();
        a = asqxVar;
        ajkz.registerDefaultInstance(asqx.class, asqxVar);
    }

    private asqx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", asqw.class});
        }
        if (ordinal == 3) {
            return new asqx();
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
        return ajkz.getParserForClass(asqx.class);
    }
}
