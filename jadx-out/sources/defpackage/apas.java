package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apas extends ajkz implements ajmf {
    public static final apas a;
    public static final ajkx b;
    public String c = "";
    public String d = "";
    public String e = "";
    private int f;

    static {
        apas apasVar = new apas();
        a = apasVar;
        ajkz.registerDefaultInstance(apas.class, apasVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, apasVar, apasVar, null, 1109, ajnk.MESSAGE, apas.class);
    }

    private apas() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"f", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new apas();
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
        return ajkz.getParserForClass(apas.class);
    }
}
