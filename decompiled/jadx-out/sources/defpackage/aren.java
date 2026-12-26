package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aren extends ajkz implements ajmf {
    public static final aren a;
    public static final ajkx b;
    public int c;
    public String d = "";

    static {
        aren arenVar = new aren();
        a = arenVar;
        ajkz.registerDefaultInstance(aren.class, arenVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, arenVar, arenVar, null, 218783521, ajnk.MESSAGE, aren.class);
    }

    private aren() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new aren();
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
        return ajkz.getParserForClass(aren.class);
    }
}
