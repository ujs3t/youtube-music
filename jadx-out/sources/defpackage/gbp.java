package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gbp extends ajkz implements ajmf {
    public static final gbp a;
    public int b;
    public String c = "";
    public String d = "";
    public long e;
    public long f;
    public long g;

    static {
        gbp gbpVar = new gbp();
        a = gbpVar;
        ajkz.registerDefaultInstance(gbp.class, gbpVar);
    }

    private gbp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဃ\u0002\u0004ဃ\u0003\u0005ဃ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new gbp();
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
        return ajkz.getParserForClass(gbp.class);
    }
}
