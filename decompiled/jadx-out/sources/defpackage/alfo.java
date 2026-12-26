package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alfo extends ajkz implements ajmf {
    public static final alfo a;
    public int b;
    public alfp c;
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();

    static {
        alfo alfoVar = new alfo();
        a = alfoVar;
        ajkz.registerDefaultInstance(alfo.class, alfoVar);
    }

    private alfo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001ဉ\u0000\u0002\u001b\u0003\u001b", new Object[]{"b", "c", "d", alfp.class, "e", alfn.class});
        }
        if (ordinal == 3) {
            return new alfo();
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
        return ajkz.getParserForClass(alfo.class);
    }
}
