package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aopu extends ajkz implements ajmf {
    public static final aopu a;
    public ajlk b = emptyLongList();

    static {
        aopu aopuVar = new aopu();
        a = aopuVar;
        ajkz.registerDefaultInstance(aopu.class, aopuVar);
    }

    private aopu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001%", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new aopu();
        }
        if (ordinal == 4) {
            return new ajkr((boolean[][]) null, (byte[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(aopu.class);
    }
}
