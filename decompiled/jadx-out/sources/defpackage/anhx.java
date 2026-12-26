package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anhx extends ajkz implements ajmf {
    public static final anhx a;
    public int b;
    public anhw c;

    static {
        anhx anhxVar = new anhx();
        a = anhxVar;
        ajkz.registerDefaultInstance(anhx.class, anhxVar);
    }

    private anhx() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0017\u0017\u0001\u0000\u0000\u0000\u0017ဉ\u0018", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new anhx();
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
        return ajkz.getParserForClass(anhx.class);
    }
}
