package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apap extends ajkz implements ajmf {
    public static final apap a;
    public int b;
    public String c = "";
    public int d;

    static {
        apap apapVar = new apap();
        a = apapVar;
        ajkz.registerDefaultInstance(apap.class, apapVar);
    }

    private apap() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001", new Object[]{"b", "c", "d", aoyh.f});
        }
        if (ordinal == 3) {
            return new apap();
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
        return ajkz.getParserForClass(apap.class);
    }
}
