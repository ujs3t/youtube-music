package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adby extends ajkz implements ajmf {
    public static final adby a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;

    static {
        adby adbyVar = new adby();
        a = adbyVar;
        ajkz.registerDefaultInstance(adby.class, adbyVar);
    }

    private adby() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u0004\u0002\u000f\u0003\u000f\u0004\u0004\u0005\u0004\u0006\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new adby();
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
        return ajkz.getParserForClass(adby.class);
    }
}
