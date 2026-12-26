package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ambv extends ajkz implements ajmf {
    public static final ambv a;
    public static final ajkx b;
    public int c;
    public amce d;

    static {
        ambv ambvVar = new ambv();
        a = ambvVar;
        ajkz.registerDefaultInstance(ambv.class, ambvVar);
        b = ajkz.newSingularGeneratedExtension(atts.a, ambvVar, ambvVar, null, 1001, ajnk.MESSAGE, ambv.class);
    }

    private ambv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new ambv();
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
        return ajkz.getParserForClass(ambv.class);
    }
}
