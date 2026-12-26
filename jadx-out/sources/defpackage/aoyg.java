package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoyg extends ajkz implements ajmf {
    public static final aoyg a;
    public int b;
    public int c;

    static {
        aoyg aoygVar = new aoyg();
        a = aoygVar;
        ajkz.registerDefaultInstance(aoyg.class, aoygVar);
    }

    private aoyg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002᠌\u0000", new Object[]{"b", "c", aoyh.b});
        }
        if (ordinal == 3) {
            return new aoyg();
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
        return ajkz.getParserForClass(aoyg.class);
    }
}
