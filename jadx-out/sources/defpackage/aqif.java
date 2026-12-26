package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqif extends ajkz implements ajmf {
    public static final aqif a;
    public int b;
    public double c;
    public double d;
    public double e;
    public double f;

    static {
        aqif aqifVar = new aqif();
        a = aqifVar;
        ajkz.registerDefaultInstance(aqif.class, aqifVar);
    }

    private aqif() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001က\u0000\u0002က\u0001\u0003က\u0002\u0004က\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aqif();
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
        return ajkz.getParserForClass(aqif.class);
    }
}
