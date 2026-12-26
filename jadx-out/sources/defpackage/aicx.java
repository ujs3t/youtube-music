package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aicx extends ajkz implements ajmf {
    public static final aicx a;
    public int b;
    public String c = "";
    public String d = "";
    public String e = "";
    public String f = "";
    public String g = "";
    public String h = "";
    public int i;
    public boolean j;

    static {
        aicx aicxVar = new aicx();
        a = aicxVar;
        ajkz.registerDefaultInstance(aicx.class, aicxVar);
    }

    private aicx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\t\b\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\b᠌\u0007\tဇ\b", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", aici.b, "j"});
        }
        if (ordinal == 3) {
            return new aicx();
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
        return ajkz.getParserForClass(aicx.class);
    }
}
