package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajgv extends ajkz implements ajmf {
    public static final ajgv a;
    public int b = 0;
    public Object c;

    static {
        ajgv ajgvVar = new ajgv();
        a = ajgvVar;
        ajkz.registerDefaultInstance(ajgv.class, ajgvVar);
    }

    private ajgv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000", new Object[]{"c", "b", ajgu.class, ajgt.class});
        }
        if (ordinal == 3) {
            return new ajgv();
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
        return ajkz.getParserForClass(ajgv.class);
    }
}
