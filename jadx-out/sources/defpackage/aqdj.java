package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqdj extends ajkz implements ajmf {
    public static final aqdj a;
    public int b;
    public String c = "";
    public ajjv d = ajjv.d;
    public int e;

    static {
        aqdj aqdjVar = new aqdj();
        a = aqdjVar;
        ajkz.registerDefaultInstance(aqdj.class, aqdjVar);
    }

    private aqdj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003᠌\u0002", new Object[]{"b", "c", "d", "e", ajtz.l});
        }
        if (ordinal == 3) {
            return new aqdj();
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
        return ajkz.getParserForClass(aqdj.class);
    }
}
