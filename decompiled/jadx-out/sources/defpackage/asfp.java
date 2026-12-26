package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asfp extends ajkz implements ajmf {
    public static final asfp a;
    public static final ajkx b;
    public int c;
    public boolean d;
    public String e = "";
    public String f = "";

    static {
        asfp asfpVar = new asfp();
        a = asfpVar;
        ajkz.registerDefaultInstance(asfp.class, asfpVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asfpVar, asfpVar, null, 470342095, ajnk.MESSAGE, asfp.class);
    }

    private asfp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new asfp();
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
        return ajkz.getParserForClass(asfp.class);
    }
}
