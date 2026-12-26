package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class avma extends ajkz implements ajmf {
    public static final avma a;
    public int b;
    public avly c;
    public avly d;
    public long e;

    static {
        avma avmaVar = new avma();
        a = avmaVar;
        ajkz.registerDefaultInstance(avma.class, avmaVar);
    }

    private avma() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဃ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new avma();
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
        return ajkz.getParserForClass(avma.class);
    }
}
