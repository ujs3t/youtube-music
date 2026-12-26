package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arok extends ajkz implements ajmf {
    public static final arok a;
    public int b;
    public int c;
    public boolean d;
    public boolean e;
    public boolean f;
    private int g;

    static {
        arok arokVar = new arok();
        a = arokVar;
        ajkz.registerDefaultInstance(arok.class, arokVar);
    }

    private arok() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003ဇ\u0002\u0004ဇ\u0003\u0005ဇ\u0004", new Object[]{"g", "b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new arok();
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
        return ajkz.getParserForClass(arok.class);
    }
}
