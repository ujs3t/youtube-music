package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avke extends ajkz implements ajmf {
    public static final avke a;
    public int b;
    public avjp c;
    public avjh d;
    public avjr e;

    static {
        avke avkeVar = new avke();
        a = avkeVar;
        ajkz.registerDefaultInstance(avke.class, avkeVar);
    }

    private avke() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new avke();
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
        return ajkz.getParserForClass(avke.class);
    }
}
