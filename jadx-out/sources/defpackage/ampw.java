package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ampw extends ajkz implements ajmf {
    public static final ampw a;
    public int b;
    public int c;
    public int d;

    static {
        ampw ampwVar = new ampw();
        a = ampwVar;
        ajkz.registerDefaultInstance(ampw.class, ampwVar);
    }

    private ampw() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0004\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0004ဋ\u0003", new Object[]{"b", "c", ampj.c, "d"});
        }
        if (ordinal == 3) {
            return new ampw();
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
        return ajkz.getParserForClass(ampw.class);
    }
}
