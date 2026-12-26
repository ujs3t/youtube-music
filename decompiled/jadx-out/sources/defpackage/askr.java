package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class askr extends ajkz implements ajmf {
    public static final askr a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public String e = "";
    public long f;
    public long g;

    static {
        askr askrVar = new askr();
        a = askrVar;
        ajkz.registerDefaultInstance(askr.class, askrVar);
        b = ajkz.newSingularGeneratedExtension(alzc.a, askrVar, askrVar, null, 76, ajnk.MESSAGE, askr.class);
    }

    private askr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ဂ\u0003", new Object[]{"c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new askr();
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
        return ajkz.getParserForClass(askr.class);
    }
}
