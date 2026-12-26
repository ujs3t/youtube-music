package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aizm extends ajkz implements ajmf {
    public static final aizm a;
    public ajlq b = emptyProtobufList();

    static {
        aizm aizmVar = new aizm();
        a = aizmVar;
        ajkz.registerDefaultInstance(aizm.class, aizmVar);
    }

    private aizm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new aizm();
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
        return ajkz.getParserForClass(aizm.class);
    }
}
