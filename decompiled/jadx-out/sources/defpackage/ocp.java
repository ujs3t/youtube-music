package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ocp extends ajkz implements ajmf {
    public static final ocp a;
    public int b;
    public float d;
    public String c = "https://pagead2.googlesyndication.com/pagead/ping?e=2&f=1";
    public long e = 1000;
    public long f = 60000;

    static {
        ocp ocpVar = new ocp();
        a = ocpVar;
        ajkz.registerDefaultInstance(ocp.class, ocpVar);
    }

    private ocp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ခ\u0001\u0003ဂ\u0002\u0004ဂ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new ocp();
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
        return ajkz.getParserForClass(ocp.class);
    }
}
