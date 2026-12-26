package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aphb extends ajkz implements ajmf {
    public static final aphb a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public String e = "";

    static {
        aphb aphbVar = new aphb();
        a = aphbVar;
        ajkz.registerDefaultInstance(aphb.class, aphbVar);
        b = ajkz.newSingularGeneratedExtension(amel.a, aphbVar, aphbVar, null, 1084, ajnk.MESSAGE, aphb.class);
    }

    private aphb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001", new Object[]{"c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aphb();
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
        return ajkz.getParserForClass(aphb.class);
    }
}
