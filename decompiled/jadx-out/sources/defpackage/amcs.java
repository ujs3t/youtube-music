package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amcs extends ajkz implements ajmf {
    public static final amcs a;
    public ajlq b = emptyProtobufList();

    static {
        amcs amcsVar = new amcs();
        a = amcsVar;
        ajkz.registerDefaultInstance(amcs.class, amcsVar);
    }

    private amcs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new amcs();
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
        return ajkz.getParserForClass(amcs.class);
    }
}
