package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class auzs extends ajkz implements ajmf {
    public static final auzs a;
    public int b;
    public auzr c;
    public ajlq d = emptyProtobufList();

    static {
        auzs auzsVar = new auzs();
        a = auzsVar;
        ajkz.registerDefaultInstance(auzs.class, auzsVar);
    }

    private auzs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဉ\u0000\u0002\u001b", new Object[]{"b", "c", "d", auzr.class});
        }
        if (ordinal == 3) {
            return new auzs();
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
        return ajkz.getParserForClass(auzs.class);
    }
}
