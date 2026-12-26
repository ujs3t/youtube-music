package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aved extends ajkz implements ajmf {
    public static final aved a;
    public ajlq b = emptyProtobufList();

    static {
        aved avedVar = new aved();
        a = avedVar;
        ajkz.registerDefaultInstance(aved.class, avedVar);
    }

    private aved() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", avec.class});
        }
        if (ordinal == 3) {
            return new aved();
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
        return ajkz.getParserForClass(aved.class);
    }
}
