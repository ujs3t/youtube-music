package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asfx extends ajkz implements ajmf {
    public static final asfx a;
    public int b;
    public int c;
    public int d;

    static {
        asfx asfxVar = new asfx();
        a = asfxVar;
        ajkz.registerDefaultInstance(asfx.class, asfxVar);
    }

    private asfx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"b", "c", arur.j, "d", arur.k});
        }
        if (ordinal == 3) {
            return new asfx();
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
        return ajkz.getParserForClass(asfx.class);
    }
}
