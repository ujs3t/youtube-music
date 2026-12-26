package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akrv extends ajkz implements ajmf {
    public static final akrv a;
    public int b;
    public String c = "";
    public String d = "";
    public String e = "";
    public String f = "";
    public akru g;

    static {
        akrv akrvVar = new akrv();
        a = akrvVar;
        ajkz.registerDefaultInstance(akrv.class, akrvVar);
    }

    private akrv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0005ဈ\u0004\u0006ဉ\u0005", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new akrv();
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
        return ajkz.getParserForClass(akrv.class);
    }
}
