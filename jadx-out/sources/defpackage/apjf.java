package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apjf extends ajkz implements ajmf {
    public static final apjf a;
    public int b;
    public int c;
    public int d;
    public int e;

    static {
        apjf apjfVar = new apjf();
        a = apjfVar;
        ajkz.registerDefaultInstance(apjf.class, apjfVar);
    }

    private apjf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003᠌\u0002", new Object[]{"b", "c", aphd.o, "d", "e", aphd.n});
        }
        if (ordinal == 3) {
            return new apjf();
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
        return ajkz.getParserForClass(apjf.class);
    }
}
