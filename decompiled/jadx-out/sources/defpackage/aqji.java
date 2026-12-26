package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqji extends ajkz implements ajmf {
    public static final aqji a;
    public static final ajkx b;

    static {
        aqji aqjiVar = new aqji();
        a = aqjiVar;
        ajkz.registerDefaultInstance(aqji.class, aqjiVar);
        b = ajkz.newSingularGeneratedExtension(aqjk.a, aqjiVar, aqjiVar, null, 400250658, ajnk.MESSAGE, aqji.class);
    }

    private aqji() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aqji();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqji.class);
        }
        return null;
    }
}
