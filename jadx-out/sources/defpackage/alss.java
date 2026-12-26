package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alss extends ajkz implements ajmf {
    public static final alss a;
    public aojh b;
    private int c;

    static {
        alss alssVar = new alss();
        a = alssVar;
        ajkz.registerDefaultInstance(alss.class, alssVar);
    }

    private alss() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0006\u0006\u0001\u0000\u0000\u0000\u0006ဉ\u0005", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new alss();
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
        return ajkz.getParserForClass(alss.class);
    }
}
