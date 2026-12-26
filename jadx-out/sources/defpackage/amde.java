package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amde extends ajkz implements ajmf {
    public static final amde a;
    public int b;
    public String c = "";
    public amdg d;
    public amdf e;
    public int f;
    public int g;

    static {
        amde amdeVar = new amde();
        a = amdeVar;
        ajkz.registerDefaultInstance(amde.class, amdeVar);
    }

    private amde() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004᠌\u0003\u0005င\u0004", new Object[]{"b", "c", "d", "e", "f", amed.a, "g"});
        }
        if (ordinal == 3) {
            return new amde();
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
        return ajkz.getParserForClass(amde.class);
    }
}
