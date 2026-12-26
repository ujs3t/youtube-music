package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class avar extends ajkz implements ajmf {
    public static final avar a;
    public ajlq b = emptyProtobufList();

    static {
        avar avarVar = new avar();
        a = avarVar;
        ajkz.registerDefaultInstance(avar.class, avarVar);
    }

    private avar() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", ajjh.class});
        }
        if (ordinal == 3) {
            return new avar();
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
        return ajkz.getParserForClass(avar.class);
    }
}
