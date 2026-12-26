package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akrb extends ajkz implements ajmf {
    public static final akrb a;
    public int b;
    public Object d;
    public long f;
    public int c = 0;
    public ajjv e = ajjv.d;

    static {
        akrb akrbVar = new akrb();
        a = akrbVar;
        ajkz.registerDefaultInstance(akrb.class, akrbVar);
    }

    private akrb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ည\u0000\u0002ဃ\u0001\u0003;\u0000\u0004<\u0000\u0005;\u0000", new Object[]{"d", "c", "b", "e", "f", anvh.class});
        }
        if (ordinal == 3) {
            return new akrb();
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
        return ajkz.getParserForClass(akrb.class);
    }
}
