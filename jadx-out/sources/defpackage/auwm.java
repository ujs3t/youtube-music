package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class auwm extends ajkz implements ajmf {
    public static final auwm a;
    public int b;
    public String c = "";
    public String d = "";
    public long e;
    public long f;

    static {
        auwm auwmVar = new auwm();
        a = auwmVar;
        ajkz.registerDefaultInstance(auwm.class, auwmVar);
    }

    private auwm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဃ\u0002\u0004ဃ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new auwm();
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
        return ajkz.getParserForClass(auwm.class);
    }
}
