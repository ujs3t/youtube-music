package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atnx extends ajkz implements ajmf {
    public static final atnx a;
    public int b;
    public float c;

    static {
        atnx atnxVar = new atnx();
        a = atnxVar;
        ajkz.registerDefaultInstance(atnx.class, atnxVar);
    }

    private atnx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ခ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new atnx();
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
        return ajkz.getParserForClass(atnx.class);
    }
}
