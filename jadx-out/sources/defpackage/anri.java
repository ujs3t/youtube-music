package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anri extends ajkz implements ajmf {
    public static final anri a;
    public static final ajkx b;
    public String c = "";
    private int d;

    static {
        anri anriVar = new anri();
        a = anriVar;
        ajkz.registerDefaultInstance(anri.class, anriVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anriVar, anriVar, null, 1463, ajnk.MESSAGE, anri.class);
    }

    private anri() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new anri();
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
        return ajkz.getParserForClass(anri.class);
    }
}
