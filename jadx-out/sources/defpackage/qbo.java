package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qbo extends ajkz implements ajmf {
    public static final qbo a;
    public int b = 0;
    public Object c;

    static {
        qbo qboVar = new qbo();
        a = qboVar;
        ajkz.registerDefaultInstance(qbo.class, qboVar);
    }

    private qbo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0001\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000", new Object[]{"c", "b", qbl.class, qbn.class, qbm.class, qbj.class, qbk.class});
        }
        if (ordinal == 3) {
            return new qbo();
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
        return ajkz.getParserForClass(qbo.class);
    }
}
