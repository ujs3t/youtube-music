package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class anxo extends ajkz implements ajmf {
    public static final anxo a;
    public int b;
    public String c = "";
    public String d = "";
    public String e = "";
    public long f;
    public boolean g;

    static {
        anxo anxoVar = new anxo();
        a = anxoVar;
        ajkz.registerDefaultInstance(anxo.class, anxoVar);
    }

    private anxo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0003ဈ\u0001\u0004ဈ\u0002\u0005ဂ\u0003\u0006ဇ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new anxo();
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
        return ajkz.getParserForClass(anxo.class);
    }
}
