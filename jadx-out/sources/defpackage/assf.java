package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class assf extends ajkz implements ajmf {
    public static final assf a;
    public asrk b;
    public ajlq c = emptyProtobufList();
    private int d;

    static {
        assf assfVar = new assf();
        a = assfVar;
        ajkz.registerDefaultInstance(assf.class, assfVar);
    }

    private assf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဉ\u0000\u0002\u001b", new Object[]{"d", "b", "c", asrk.class});
        }
        if (ordinal == 3) {
            return new assf();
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
        return ajkz.getParserForClass(assf.class);
    }
}
