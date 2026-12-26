package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aohu extends ajkz implements ajmf {
    public static final aohu a;
    public int b = 0;
    public Object c;

    static {
        aohu aohuVar = new aohu();
        a = aohuVar;
        ajkz.registerDefaultInstance(aohu.class, aohuVar);
    }

    private aohu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000", new Object[]{"c", "b", aogl.class, aogm.class});
        }
        if (ordinal == 3) {
            return new aohu();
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
        return ajkz.getParserForClass(aohu.class);
    }
}
