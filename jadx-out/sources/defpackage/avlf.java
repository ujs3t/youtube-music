package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avlf extends ajkz implements ajmf {
    public static final avlf a;
    public int b = 0;
    public Object c;

    static {
        avlf avlfVar = new avlf();
        a = avlfVar;
        ajkz.registerDefaultInstance(avlf.class, avlfVar);
    }

    private avlf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001<\u0000", new Object[]{"c", "b", avkx.class});
        }
        if (ordinal == 3) {
            return new avlf();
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
        return ajkz.getParserForClass(avlf.class);
    }
}
