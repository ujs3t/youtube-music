package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ailm extends ajkz implements ajmf {
    public static final ailm a;
    public int b;
    public ailu c;
    public ailu d;
    public aill e;
    private int f;

    static {
        ailm ailmVar = new ailm();
        a = ailmVar;
        ajkz.registerDefaultInstance(ailm.class, ailmVar);
    }

    private ailm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003ဉ\u0001\u0004ဉ\u0002", new Object[]{"f", "b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new ailm();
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
        return ajkz.getParserForClass(ailm.class);
    }
}
