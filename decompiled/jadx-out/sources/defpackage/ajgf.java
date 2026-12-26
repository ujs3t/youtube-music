package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajgf extends ajkz implements ajmf {
    public static final ajgf a;
    public int b;
    public ajlq c = emptyProtobufList();
    public int d;

    static {
        ajgf ajgfVar = new ajgf();
        a = ajgfVar;
        ajkz.registerDefaultInstance(ajgf.class, ajgfVar);
    }

    private ajgf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002င\u0000", new Object[]{"b", "c", ajge.class, "d"});
        }
        if (ordinal == 3) {
            return new ajgf();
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
        return ajkz.getParserForClass(ajgf.class);
    }
}
