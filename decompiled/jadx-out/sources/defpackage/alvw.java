package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alvw extends ajkz implements ajmf {
    public static final alvw a;
    public ajlq b = emptyProtobufList();

    static {
        alvw alvwVar = new alvw();
        a = alvwVar;
        ajkz.registerDefaultInstance(alvw.class, alvwVar);
    }

    private alvw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", alvx.class});
        }
        if (ordinal == 3) {
            return new alvw();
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
        return ajkz.getParserForClass(alvw.class);
    }
}
