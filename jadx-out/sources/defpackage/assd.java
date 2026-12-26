package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class assd extends ajkz implements ajmf {
    public static final assd a;
    public String b = "";
    public ajlq c = emptyProtobufList();
    private int d;

    static {
        assd assdVar = new assd();
        a = assdVar;
        ajkz.registerDefaultInstance(assd.class, assdVar);
    }

    private assd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"d", "b", "c", assn.class});
        }
        if (ordinal == 3) {
            return new assd();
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
        return ajkz.getParserForClass(assd.class);
    }
}
