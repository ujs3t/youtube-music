package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajhr extends ajkz implements ajmf {
    public static final ajhr a;
    public int b;
    public ajhq c;
    public ajhq d;
    public boolean e;

    static {
        ajhr ajhrVar = new ajhr();
        a = ajhrVar;
        ajkz.registerDefaultInstance(ajhr.class, ajhrVar);
    }

    private ajhr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0000\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဇ\u0003", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new ajhr();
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
        return ajkz.getParserForClass(ajhr.class);
    }
}
