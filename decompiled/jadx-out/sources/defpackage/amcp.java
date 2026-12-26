package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amcp extends ajkz implements ajmf {
    public static final amcp a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public String e = "";
    public ajjv f = ajjv.d;

    static {
        amcp amcpVar = new amcp();
        a = amcpVar;
        ajkz.registerDefaultInstance(amcp.class, amcpVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, amcpVar, amcpVar, null, 1051, ajnk.MESSAGE, amcp.class);
    }

    private amcp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ည\u0002", new Object[]{"c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new amcp();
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
        return ajkz.getParserForClass(amcp.class);
    }
}
