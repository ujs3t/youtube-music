package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aswd extends ajkz implements ajmf {
    public static final aswd a;
    public ajlq b = emptyProtobufList();
    public ajlq c = emptyProtobufList();

    static {
        aswd aswdVar = new aswd();
        a = aswdVar;
        ajkz.registerDefaultInstance(aswd.class, aswdVar);
    }

    private aswd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0002\u0000\u0001\u001a\u0003\u001b", new Object[]{"b", "c", aswc.class});
        }
        if (ordinal == 3) {
            return new aswd();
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
        return ajkz.getParserForClass(aswd.class);
    }
}
