package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ashm extends ajkz implements ajmf {
    public static final ashm a;
    public int b;
    public long f;
    public String c = "";
    public String d = "";
    public String e = "";
    public String g = "";

    static {
        ashm ashmVar = new ashm();
        a = ashmVar;
        ajkz.registerDefaultInstance(ashm.class, ashmVar);
    }

    private ashm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0003\u0004ဈ\u0004\u0005ဈ\u0002", new Object[]{"b", "c", "d", "f", "g", "e"});
        }
        if (ordinal == 3) {
            return new ashm();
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
        return ajkz.getParserForClass(ashm.class);
    }
}
