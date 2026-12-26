package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqmd extends ajkz implements ajmf {
    public static final aqmd a;
    public int b;
    public Object d;
    public aqmb f;
    public aqmc g;
    public int c = 0;
    public ajlq e = emptyProtobufList();

    static {
        aqmd aqmdVar = new aqmd();
        a = aqmdVar;
        ajkz.registerDefaultInstance(aqmd.class, aqmdVar);
    }

    private aqmd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0001\u0001\u0001\u0006\u0005\u0000\u0001\u0000\u0001;\u0000\u0002\u001b\u0003ဉ\u0000\u0005<\u0000\u0006ဉ\u0002", new Object[]{"d", "c", "b", "e", aqlw.class, "f", aqma.class, "g"});
        }
        if (ordinal == 3) {
            return new aqmd();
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
        return ajkz.getParserForClass(aqmd.class);
    }
}
