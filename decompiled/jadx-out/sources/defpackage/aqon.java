package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqon extends ajkz implements ajmf {
    public static final aqon a;
    public static final ajkx b;
    public String c = "";
    private int d;

    static {
        aqon aqonVar = new aqon();
        a = aqonVar;
        ajkz.registerDefaultInstance(aqon.class, aqonVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqonVar, aqonVar, null, 1537, ajnk.MESSAGE, aqon.class);
    }

    private aqon() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new aqon();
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
        return ajkz.getParserForClass(aqon.class);
    }
}
