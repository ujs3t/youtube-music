package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asvv extends ajkz implements ajmf {
    public static final asvv a;
    public static final ajkx b;
    public int c;
    private int d;

    static {
        asvv asvvVar = new asvv();
        a = asvvVar;
        ajkz.registerDefaultInstance(asvv.class, asvvVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asvvVar, asvvVar, null, 339342808, ajnk.MESSAGE, asvv.class);
    }

    private asvv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002᠌\u0001", new Object[]{"d", "c", aswa.b});
        }
        if (ordinal == 3) {
            return new asvv();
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
        return ajkz.getParserForClass(asvv.class);
    }
}
