package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajdi extends ajkz implements ajmf {
    public static final ajdi a;
    public int b = 0;
    public Object c;

    static {
        ajdi ajdiVar = new ajdi();
        a = ajdiVar;
        ajkz.registerDefaultInstance(ajdi.class, ajdiVar);
    }

    private ajdi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001;\u0000\u0002\u083f\u0000", new Object[]{"c", "b", ajcp.j});
        }
        if (ordinal == 3) {
            return new ajdi();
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
        return ajkz.getParserForClass(ajdi.class);
    }
}
