package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class auzn extends ajkz implements ajmf {
    public static final auzn a;
    public ajlq b = emptyProtobufList();

    static {
        auzn auznVar = new auzn();
        a = auznVar;
        ajkz.registerDefaultInstance(auzn.class, auznVar);
    }

    private auzn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new auzn();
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
        return ajkz.getParserForClass(auzn.class);
    }
}
