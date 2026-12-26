package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class areo extends ajkz implements ajmf {
    public static final areo a;
    public static final ajkx b;
    public String c = "";
    private int d;

    static {
        areo areoVar = new areo();
        a = areoVar;
        ajkz.registerDefaultInstance(areo.class, areoVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, areoVar, areoVar, null, 221532651, ajnk.MESSAGE, areo.class);
    }

    private areo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new areo();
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
        return ajkz.getParserForClass(areo.class);
    }
}
