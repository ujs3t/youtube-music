package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aroo extends ajkz implements ajmf {
    public static final aroo a;
    public int b;
    private int c;

    static {
        aroo arooVar = new aroo();
        a = arooVar;
        ajkz.registerDefaultInstance(aroo.class, arooVar);
    }

    private aroo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new aroo();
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
        return ajkz.getParserForClass(aroo.class);
    }
}
