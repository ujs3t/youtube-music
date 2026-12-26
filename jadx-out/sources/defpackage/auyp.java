package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class auyp extends ajkz implements ajmf {
    public static final auyp a;
    public int b;
    public ajlq c = emptyProtobufList();
    private int d;

    static {
        auyp auypVar = new auyp();
        a = auypVar;
        ajkz.registerDefaultInstance(auyp.class, auypVar);
    }

    private auyp() {
        emptyFloatList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001င\u0000\u0002\u001b", new Object[]{"d", "b", "c", auyu.class});
        }
        if (ordinal == 3) {
            return new auyp();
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
        return ajkz.getParserForClass(auyp.class);
    }
}
