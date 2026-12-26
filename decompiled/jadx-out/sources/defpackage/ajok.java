package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajok extends ajkz implements ajmf {
    public static final ajok a;
    public int b;
    public int c;

    static {
        ajok ajokVar = new ajok();
        a = ajokVar;
        ajkz.registerDefaultInstance(ajok.class, ajokVar);
    }

    private ajok() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ajok();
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
        return ajkz.getParserForClass(ajok.class);
    }
}
