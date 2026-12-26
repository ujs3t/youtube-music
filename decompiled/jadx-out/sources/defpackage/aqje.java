package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqje extends ajkz implements ajmf {
    public static final aqje a;
    public String b = "";
    private int c;

    static {
        aqje aqjeVar = new aqje();
        a = aqjeVar;
        ajkz.registerDefaultInstance(aqje.class, aqjeVar);
    }

    private aqje() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new aqje();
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
        return ajkz.getParserForClass(aqje.class);
    }
}
