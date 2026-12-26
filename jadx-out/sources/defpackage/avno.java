package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avno extends ajkz implements ajmf {
    public static final avno a;
    public int b;
    public boolean c;
    public boolean d;

    static {
        avno avnoVar = new avno();
        a = avnoVar;
        ajkz.registerDefaultInstance(avno.class, avnoVar);
    }

    private avno() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0003\u0004\u0002\u0000\u0000\u0000\u0003ဇ\u0000\u0004ဇ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new avno();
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
        return ajkz.getParserForClass(avno.class);
    }
}
