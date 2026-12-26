package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqza extends ajkz implements ajmf {
    public static final aqza a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public String e = "";
    public String f = "";

    static {
        aqza aqzaVar = new aqza();
        a = aqzaVar;
        ajkz.registerDefaultInstance(aqza.class, aqzaVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqzaVar, aqzaVar, null, 73844178, ajnk.MESSAGE, aqza.class);
    }

    private aqza() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aqza();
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
        return ajkz.getParserForClass(aqza.class);
    }
}
