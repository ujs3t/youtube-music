package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avol extends ajkz implements ajmf {
    public static final avol a;
    public int b = 0;
    public Object c;

    static {
        avol avolVar = new avol();
        a = avolVar;
        ajkz.registerDefaultInstance(avol.class, avolVar);
    }

    private avol() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001<\u0000", new Object[]{"c", "b", avow.class});
        }
        if (ordinal == 3) {
            return new avol();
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
        return ajkz.getParserForClass(avol.class);
    }
}
