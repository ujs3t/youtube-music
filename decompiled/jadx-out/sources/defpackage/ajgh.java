package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajgh extends ajkz implements ajmf {
    public static final ajgh a;
    public boolean b;
    private int c;

    static {
        ajgh ajghVar = new ajgh();
        a = ajghVar;
        ajkz.registerDefaultInstance(ajgh.class, ajghVar);
    }

    private ajgh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဇ\u0001", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new ajgh();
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
        return ajkz.getParserForClass(ajgh.class);
    }
}
