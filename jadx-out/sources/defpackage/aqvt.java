package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqvt extends ajkz implements ajmf {
    public static final aqvt a;
    public static final ajkx b;
    public int c;
    private int d;

    static {
        aqvt aqvtVar = new aqvt();
        a = aqvtVar;
        ajkz.registerDefaultInstance(aqvt.class, aqvtVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqvtVar, aqvtVar, null, 327511066, ajnk.MESSAGE, aqvt.class);
    }

    private aqvt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"d", "c", aqps.r});
        }
        if (ordinal == 3) {
            return new aqvt();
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
        return ajkz.getParserForClass(aqvt.class);
    }
}
