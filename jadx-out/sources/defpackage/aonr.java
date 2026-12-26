package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aonr extends ajkz implements ajmf {
    public static final aonr a;
    public static final ajkx b;
    public int c;
    public String d = "";

    static {
        aonr aonrVar = new aonr();
        a = aonrVar;
        ajkz.registerDefaultInstance(aonr.class, aonrVar);
        b = ajkz.newSingularGeneratedExtension(alad.a, aonrVar, aonrVar, null, 506424140, ajnk.MESSAGE, aonr.class);
    }

    private aonr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new aonr();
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
        return ajkz.getParserForClass(aonr.class);
    }
}
