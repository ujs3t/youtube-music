package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avej extends ajkz implements ajmf {
    public static final avej a;
    public int b;
    public Object d;
    public int c = 0;
    public String e = "";

    static {
        avej avejVar = new avej();
        a = avejVar;
        ajkz.registerDefaultInstance(avej.class, avejVar);
    }

    private avej() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001?\u0000\u0002?\u0000\u0003ለ\u0000", new Object[]{"d", "c", "b", "e"});
        }
        if (ordinal == 3) {
            return new avej();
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
        return ajkz.getParserForClass(avej.class);
    }
}
