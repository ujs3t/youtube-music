package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qoo extends ajkz implements ajmf {
    public static final qoo a;
    public long e;
    private int g;
    public ajmc f = ajmc.a;
    public String b = "";
    public ajjv c = ajjv.d;
    public String d = "";

    static {
        qoo qooVar = new qoo();
        a = qooVar;
        ajkz.registerDefaultInstance(qoo.class, qooVar);
    }

    private qoo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u00052", new Object[]{"g", "b", "c", "d", "e", "f", new bgk(ajnk.STRING, "", ajnk.MESSAGE, qok.a)});
        }
        if (ordinal == 3) {
            return new qoo();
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
        return ajkz.getParserForClass(qoo.class);
    }
}
