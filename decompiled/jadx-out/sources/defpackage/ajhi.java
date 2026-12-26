package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajhi extends ajkz implements ajmf {
    public static final ajhi a;
    public ajhs b;
    public float c;
    public ajhh d;
    public int e;
    private int f;

    static {
        ajhi ajhiVar = new ajhi();
        a = ajhiVar;
        ajkz.registerDefaultInstance(ajhi.class, ajhiVar);
    }

    private ajhi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ခ\u0001\u0003ဉ\u0002\u0004᠌\u0003", new Object[]{"f", "b", "c", "d", "e", ajgw.g});
        }
        if (ordinal == 3) {
            return new ajhi();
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
        return ajkz.getParserForClass(ajhi.class);
    }
}
