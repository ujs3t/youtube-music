package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apyk extends ajkz implements ajmf {
    public static final apyk a;
    public static final ajkx b;
    public String c = "";
    public boolean d;
    private int e;

    static {
        apyk apykVar = new apyk();
        a = apykVar;
        ajkz.registerDefaultInstance(apyk.class, apykVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, apykVar, apykVar, null, 93440769, ajnk.MESSAGE, apyk.class);
    }

    private apyk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001", new Object[]{"e", "c", "d"});
        }
        if (ordinal == 3) {
            return new apyk();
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
        return ajkz.getParserForClass(apyk.class);
    }
}
