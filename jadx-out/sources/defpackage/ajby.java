package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajby extends ajkz implements ajmf {
    public static final ajby a;
    public int b = 0;
    public Object c;

    static {
        ajby ajbyVar = new ajby();
        a = ajbyVar;
        ajkz.registerDefaultInstance(ajby.class, ajbyVar);
    }

    private ajby() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\n\u0001\u0000\u0001\u000b\n\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\b<\u0000\t<\u0000\n<\u0000\u000b<\u0000", new Object[]{"c", "b", ajca.class, ajcc.class, ajbi.class, ajcz.class, ajbv.class, ajdk.class, ajcg.class, ajcd.class, ajce.class, ajdl.class});
        }
        if (ordinal == 3) {
            return new ajby();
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
        return ajkz.getParserForClass(ajby.class);
    }
}
