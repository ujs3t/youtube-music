package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqry extends ajkz implements ajmf {
    public static final aqry a;
    public int b;
    public boolean c;
    public String d = "";
    public boolean e;

    static {
        aqry aqryVar = new aqry();
        a = aqryVar;
        ajkz.registerDefaultInstance(aqry.class, aqryVar);
    }

    private aqry() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0003\u0005\u0003\u0000\u0000\u0000\u0003ဇ\u0003\u0004ဇ\u0005\u0005ဈ\u0004", new Object[]{"b", "c", "e", "d"});
        }
        if (ordinal == 3) {
            return new aqry();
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
        return ajkz.getParserForClass(aqry.class);
    }
}
