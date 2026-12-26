package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajfc extends ajkz implements ajmf {
    public static final ajfc a;
    public int b;
    public String c = "";
    public String d = "";
    public int e;
    public int f;

    static {
        ajfc ajfcVar = new ajfc();
        a = ajfcVar;
        ajkz.registerDefaultInstance(ajfc.class, ajfcVar);
    }

    private ajfc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003᠌\u0002\u0004᠌\u0003", new Object[]{"b", "c", "d", "e", fwd.r, "f", fwd.q});
        }
        if (ordinal == 3) {
            return new ajfc();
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
        return ajkz.getParserForClass(ajfc.class);
    }
}
