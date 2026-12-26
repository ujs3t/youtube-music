package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alvs extends ajkz implements ajmf {
    public static final alvs a;
    public ajlq b = emptyProtobufList();

    static {
        alvs alvsVar = new alvs();
        a = alvsVar;
        ajkz.registerDefaultInstance(alvs.class, alvsVar);
    }

    private alvs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", alvr.class});
        }
        if (ordinal == 3) {
            return new alvs();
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
        return ajkz.getParserForClass(alvs.class);
    }
}
