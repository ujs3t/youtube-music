package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aofy extends ajkz implements ajmf {
    public static final aofy a;
    public int b;
    public aofv c;
    public aofj d;

    static {
        aofy aofyVar = new aofy();
        a = aofyVar;
        ajkz.registerDefaultInstance(aofy.class, aofyVar);
    }

    private aofy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aofy();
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
        return ajkz.getParserForClass(aofy.class);
    }
}
