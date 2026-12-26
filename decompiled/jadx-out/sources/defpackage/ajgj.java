package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajgj extends ajkz implements ajmf {
    public static final ajgj a;
    public int b;
    public int c;
    public avgf d;

    static {
        ajgj ajgjVar = new ajgj();
        a = ajgjVar;
        ajkz.registerDefaultInstance(ajgj.class, ajgjVar);
    }

    private ajgj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new ajgj();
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
        return ajkz.getParserForClass(ajgj.class);
    }
}
