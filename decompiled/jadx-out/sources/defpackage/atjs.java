package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atjs extends ajkz implements ajmf {
    public static final atjs a;
    public int b;
    private int c;

    static {
        atjs atjsVar = new atjs();
        a = atjsVar;
        ajkz.registerDefaultInstance(atjs.class, atjsVar);
    }

    private atjs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", aoek.r});
        }
        if (ordinal == 3) {
            return new atjs();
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
        return ajkz.getParserForClass(atjs.class);
    }
}
