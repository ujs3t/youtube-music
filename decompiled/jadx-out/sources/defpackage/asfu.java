package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asfu extends ajkz implements ajmf {
    public static final asfu a;
    public static final ajkx b;
    public int c;
    public boolean e;
    public int f;
    public String d = "";
    public ajjv g = ajjv.d;

    static {
        asfu asfuVar = new asfu();
        a = asfuVar;
        ajkz.registerDefaultInstance(asfu.class, asfuVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asfuVar, asfuVar, null, 124861221, ajnk.MESSAGE, asfu.class);
    }

    private asfu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0003ဇ\u0001\u0004င\u0002\u0005ည\u0003", new Object[]{"c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new asfu();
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
        return ajkz.getParserForClass(asfu.class);
    }
}
