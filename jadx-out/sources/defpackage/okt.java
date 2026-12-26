package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class okt extends ajkz implements ajmf {
    public static final okt a;
    public int b;
    public String c = "";
    public String d = "";
    public String e = "";
    public boolean f;

    static {
        okt oktVar = new okt();
        a = oktVar;
        ajkz.registerDefaultInstance(okt.class, oktVar);
    }

    private okt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0004ဇ\u0003\u0005ဈ\u0002", new Object[]{"b", "c", "d", "f", "e"});
        }
        if (ordinal == 3) {
            return new okt();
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
        return ajkz.getParserForClass(okt.class);
    }
}
