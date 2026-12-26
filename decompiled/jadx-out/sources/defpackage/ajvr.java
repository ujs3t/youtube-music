package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajvr extends ajkz implements ajmf {
    public static final ajvr a;
    public int b;
    public ajjv c = ajjv.d;
    public int d;

    static {
        ajvr ajvrVar = new ajvr();
        a = ajvrVar;
        ajkz.registerDefaultInstance(ajvr.class, ajvrVar);
    }

    private ajvr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001ည\u0000\u0003᠌\u0002", new Object[]{"b", "c", "d", apkt.c});
        }
        if (ordinal == 3) {
            return new ajvr();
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
        return ajkz.getParserForClass(ajvr.class);
    }
}
