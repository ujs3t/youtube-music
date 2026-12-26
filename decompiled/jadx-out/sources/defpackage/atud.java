package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atud extends ajkz implements ajmf {
    public static final atud a;
    public int b;
    public int c;
    public String d = "";

    static {
        atud atudVar = new atud();
        a = atudVar;
        ajkz.registerDefaultInstance(atud.class, atudVar);
    }

    private atud() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new atud();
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
        return ajkz.getParserForClass(atud.class);
    }
}
