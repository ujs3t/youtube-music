package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aodk extends ajkz implements ajmf {
    public static final aodk a;
    public int b;
    public int c;
    public String d = "";
    public String e = "";
    public String f = "";

    static {
        aodk aodkVar = new aodk();
        a = aodkVar;
        ajkz.registerDefaultInstance(aodk.class, aodkVar);
    }

    private aodk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003", new Object[]{"b", "c", aodj.a, "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aodk();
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
        return ajkz.getParserForClass(aodk.class);
    }
}
