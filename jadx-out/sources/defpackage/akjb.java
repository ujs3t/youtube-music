package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akjb extends ajkz implements ajmf {
    public static final akjb a;
    public static final ajkx b;
    public int c;
    public String d = "";

    static {
        akjb akjbVar = new akjb();
        a = akjbVar;
        ajkz.registerDefaultInstance(akjb.class, akjbVar);
        b = ajkz.newSingularGeneratedExtension(amel.a, akjbVar, akjbVar, null, 1109, ajnk.MESSAGE, akjb.class);
    }

    private akjb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new akjb();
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
        return ajkz.getParserForClass(akjb.class);
    }
}
