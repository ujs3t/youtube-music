package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajuf extends ajkz implements ajmf {
    public static final ajuf a;
    public int b;
    public int c;
    public int d;
    public int e;

    static {
        ajuf ajufVar = new ajuf();
        a = ajufVar;
        ajkz.registerDefaultInstance(ajuf.class, ajufVar);
    }

    private ajuf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"b", "c", ajtz.d, "d", ajtz.f, "e", ajtz.e});
        }
        if (ordinal == 3) {
            return new ajuf();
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
        return ajkz.getParserForClass(ajuf.class);
    }
}
