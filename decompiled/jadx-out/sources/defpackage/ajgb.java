package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajgb extends ajkz implements ajmf {
    public static final ajgb a;
    public int b = 0;
    public Object c;

    static {
        ajgb ajgbVar = new ajgb();
        a = ajgbVar;
        ajkz.registerDefaultInstance(ajgb.class, ajgbVar);
    }

    private ajgb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000", new Object[]{"c", "b", ajfy.class, ajfx.class, ajfw.class, ajfv.class, ajfz.class, ajgd.class});
        }
        if (ordinal == 3) {
            return new ajgb();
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
        return ajkz.getParserForClass(ajgb.class);
    }
}
