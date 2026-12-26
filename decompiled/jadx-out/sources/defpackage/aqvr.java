package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aqvr extends ajkz implements ajmf {
    public static final aqvr a;
    public int b;
    public int c = 0;
    public Object d;
    public aqxk e;

    static {
        aqvr aqvrVar = new aqvr();
        a = aqvrVar;
        ajkz.registerDefaultInstance(aqvr.class, aqvrVar);
    }

    private aqvr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002;\u0000\u0003:\u0000\u00045\u0000", new Object[]{"d", "c", "b", "e"});
        }
        if (ordinal == 3) {
            return new aqvr();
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
        return ajkz.getParserForClass(aqvr.class);
    }
}
