package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class albi extends ajkz implements ajmf {
    public static final albi a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public String e = "";
    public long f;
    public boolean g;

    static {
        albi albiVar = new albi();
        a = albiVar;
        ajkz.registerDefaultInstance(albi.class, albiVar);
        b = ajkz.newSingularGeneratedExtension(alzc.a, albiVar, albiVar, null, 220, ajnk.MESSAGE, albi.class);
    }

    private albi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ဇ\u0003", new Object[]{"c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new albi();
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
        return ajkz.getParserForClass(albi.class);
    }
}
