package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amkt extends ajkz implements ajmf {
    public static final amkt a;
    public String b = "";
    public String c = "";
    public String d = "";
    private int e;

    static {
        amkt amktVar = new amkt();
        a = amktVar;
        ajkz.registerDefaultInstance(amkt.class, amktVar);
    }

    private amkt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0007\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0007ဈ\u0006", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new amkt();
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
        return ajkz.getParserForClass(amkt.class);
    }
}
