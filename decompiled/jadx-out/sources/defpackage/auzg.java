package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class auzg extends ajkz implements ajmf {
    public static final auzg a;
    public int b;
    public String c = "";
    public auzh d;
    public long e;
    public long f;
    public auzh g;

    static {
        auzg auzgVar = new auzg();
        a = auzgVar;
        ajkz.registerDefaultInstance(auzg.class, auzgVar);
    }

    private auzg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဉ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new auzg();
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
        return ajkz.getParserForClass(auzg.class);
    }
}
