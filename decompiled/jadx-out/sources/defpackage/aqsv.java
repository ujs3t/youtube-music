package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqsv extends ajkz implements ajmf {
    public static final aqsv a;
    public int b;
    public boolean c;
    public boolean d = true;

    static {
        aqsv aqsvVar = new aqsv();
        a = aqsvVar;
        ajkz.registerDefaultInstance(aqsv.class, aqsvVar);
    }

    private aqsv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0002\u0004\u0002\u0000\u0000\u0000\u0002ဇ\u0001\u0004ဇ\u0003", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aqsv();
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
        return ajkz.getParserForClass(aqsv.class);
    }
}
