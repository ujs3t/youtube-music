package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqoq extends ajkz implements ajmf {
    public static final aqoq a;
    public static final ajkx b;
    public String c = "";
    public int d;
    private int e;

    static {
        aqoq aqoqVar = new aqoq();
        a = aqoqVar;
        ajkz.registerDefaultInstance(aqoq.class, aqoqVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqoqVar, aqoqVar, null, 99968691, ajnk.MESSAGE, aqoq.class);
    }

    private aqoq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002င\u0001", new Object[]{"e", "c", "d"});
        }
        if (ordinal == 3) {
            return new aqoq();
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
        return ajkz.getParserForClass(aqoq.class);
    }
}
