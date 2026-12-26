package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arqx extends ajkz implements ajmf {
    public static final arqx a;
    public static final ajkx b;
    public int c;
    public long e;
    public String d = "";
    public ajjv f = ajjv.d;

    static {
        arqx arqxVar = new arqx();
        a = arqxVar;
        ajkz.registerDefaultInstance(arqx.class, arqxVar);
        b = ajkz.newSingularGeneratedExtension(alwh.a, arqxVar, arqxVar, null, 421320458, ajnk.MESSAGE, arqx.class);
    }

    private arqx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0003ဂ\u0001\u0004ည\u0002", new Object[]{"c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new arqx();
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
        return ajkz.getParserForClass(arqx.class);
    }
}
