package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atxw extends ajkz implements ajmf {
    public static final atxw a;
    public int b;
    public int c;
    public int d;
    public int e;
    private int f;

    static {
        atxw atxwVar = new atxw();
        a = atxwVar;
        ajkz.registerDefaultInstance(atxw.class, atxwVar);
    }

    private atxw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004᠌\u0003", new Object[]{"f", "b", atsp.p, "c", atsp.q, "d", atsp.o, "e", atsp.r});
        }
        if (ordinal == 3) {
            return new atxw();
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
        return ajkz.getParserForClass(atxw.class);
    }
}
