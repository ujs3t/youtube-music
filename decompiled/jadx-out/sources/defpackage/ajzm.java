package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajzm extends ajkz implements ajmf {
    public static final ajzm a;
    public int b;
    public boolean c;

    static {
        ajzm ajzmVar = new ajzm();
        a = ajzmVar;
        ajkz.registerDefaultInstance(ajzm.class, ajzmVar);
    }

    private ajzm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ajzm();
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
        return ajkz.getParserForClass(ajzm.class);
    }
}
