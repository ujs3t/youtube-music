package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajdo extends ajkz implements ajmf {
    public static final ajdo a;
    public Object c;
    public Object e;
    public int b = 0;
    public int d = 0;

    static {
        ajdo ajdoVar = new ajdo();
        a = ajdoVar;
        ajkz.registerDefaultInstance(ajdo.class, ajdoVar);
    }

    private ajdo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0002\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001;\u0000\u0002<\u0000\u0003<\u0001\u0004<\u0001", new Object[]{"c", "b", "e", "d", ajfi.class, ajdm.class, ajdn.class});
        }
        if (ordinal == 3) {
            return new ajdo();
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
        return ajkz.getParserForClass(ajdo.class);
    }
}
