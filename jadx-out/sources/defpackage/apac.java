package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apac extends ajkz implements ajmf {
    public static final apac a;
    public int b;
    public String c = "";
    public boolean d;
    public long e;
    public boolean f;
    public long g;

    static {
        apac apacVar = new apac();
        a = apacVar;
        ajkz.registerDefaultInstance(apac.class, apacVar);
    }

    private apac() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဃ\u0002\u0004ဇ\u0003\u0005ဃ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new apac();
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
        return ajkz.getParserForClass(apac.class);
    }
}
