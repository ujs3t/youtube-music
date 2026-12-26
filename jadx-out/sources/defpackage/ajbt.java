package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajbt extends ajkz implements ajmf {
    public static final ajbt a;
    public int b;
    public int c = 0;
    public Object d;
    public ajbr e;

    static {
        ajbt ajbtVar = new ajbt();
        a = ajbtVar;
        ajkz.registerDefaultInstance(ajbt.class, ajbtVar);
    }

    private ajbt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0001\u0001\u0001\u0006\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0006<\u0000", new Object[]{"d", "c", "b", "e", ajdj.class, ajcj.class, ajda.class, ajbx.class});
        }
        if (ordinal == 3) {
            return new ajbt();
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
        return ajkz.getParserForClass(ajbt.class);
    }
}
