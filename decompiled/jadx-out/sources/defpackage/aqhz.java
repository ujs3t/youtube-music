package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqhz extends ajkz implements ajmf {
    public static final aqhz a;
    public int b;
    public int c;
    public akxy d;
    public int e;

    static {
        aqhz aqhzVar = new aqhz();
        a = aqhzVar;
        ajkz.registerDefaultInstance(aqhz.class, aqhzVar);
    }

    private aqhz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004ဌ\u0003", new Object[]{"b", "c", aktd.r, "d", "e"});
        }
        if (ordinal == 3) {
            return new aqhz();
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
        return ajkz.getParserForClass(aqhz.class);
    }
}
