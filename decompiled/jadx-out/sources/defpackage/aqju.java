package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqju extends ajkz implements ajmf {
    public static final aqju a;
    public static final ajkx b;
    public int c;
    private int d;

    static {
        aqju aqjuVar = new aqju();
        a = aqjuVar;
        ajkz.registerDefaultInstance(aqju.class, aqjuVar);
        b = ajkz.newSingularGeneratedExtension(arvn.a, aqjuVar, aqjuVar, null, 1009, ajnk.MESSAGE, aqju.class);
    }

    private aqju() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"d", "c", aqix.u});
        }
        if (ordinal == 3) {
            return new aqju();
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
        return ajkz.getParserForClass(aqju.class);
    }
}
