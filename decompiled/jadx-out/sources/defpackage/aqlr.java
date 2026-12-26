package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqlr extends ajkz implements ajmf {
    public static final aqlr a;
    public int b = 0;
    public Object c;

    static {
        aqlr aqlrVar = new aqlr();
        a = aqlrVar;
        ajkz.registerDefaultInstance(aqlr.class, aqlrVar);
    }

    private aqlr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001<\u0000", new Object[]{"c", "b", aqlp.class});
        }
        if (ordinal == 3) {
            return new aqlr();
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
        return ajkz.getParserForClass(aqlr.class);
    }
}
