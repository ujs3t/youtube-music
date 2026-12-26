package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqpx extends ajkz implements ajmf {
    public static final aqpx a;
    public static final ajkx b;
    public int c = 0;
    public Object d;

    static {
        aqpx aqpxVar = new aqpx();
        a = aqpxVar;
        ajkz.registerDefaultInstance(aqpx.class, aqpxVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqpxVar, aqpxVar, null, 300413109, ajnk.MESSAGE, aqpx.class);
    }

    private aqpx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001;\u0000\u0002<\u0000", new Object[]{"d", "c", alxz.class});
        }
        if (ordinal == 3) {
            return new aqpx();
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
        return ajkz.getParserForClass(aqpx.class);
    }
}
