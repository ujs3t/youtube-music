package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avpd extends ajkz implements ajmf {
    public static final avpd a;
    public int b;
    public float c;
    private int d;

    static {
        avpd avpdVar = new avpd();
        a = avpdVar;
        ajkz.registerDefaultInstance(avpd.class, avpdVar);
    }

    private avpd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ခ\u0001", new Object[]{"d", "b", asjg.r, "c"});
        }
        if (ordinal == 3) {
            return new avpd();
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
        return ajkz.getParserForClass(avpd.class);
    }
}
