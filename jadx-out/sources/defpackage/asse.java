package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asse extends ajkz implements ajmf {
    public static final asse a;
    public String b = "";
    public ajlq c = emptyProtobufList();
    private int d;

    static {
        asse asseVar = new asse();
        a = asseVar;
        ajkz.registerDefaultInstance(asse.class, asseVar);
    }

    private asse() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"d", "b", "c", assd.class});
        }
        if (ordinal == 3) {
            return new asse();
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
        return ajkz.getParserForClass(asse.class);
    }
}
