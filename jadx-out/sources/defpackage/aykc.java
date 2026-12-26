package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aykc extends ajkz implements ajmf {
    public static final aykc a;
    public int b;
    public int c;

    static {
        aykc aykcVar = new aykc();
        a = aykcVar;
        ajkz.registerDefaultInstance(aykc.class, aykcVar);
    }

    private aykc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new aykc();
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
        return ajkz.getParserForClass(aykc.class);
    }
}
