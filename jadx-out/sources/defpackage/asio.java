package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asio extends ajkz implements ajmf {
    public static final asio a;

    static {
        asio asioVar = new asio();
        a = asioVar;
        ajkz.registerDefaultInstance(asio.class, asioVar);
    }

    private asio() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0000", null);
        }
        if (ordinal == 3) {
            return new asio();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(asio.class);
        }
        return null;
    }
}
