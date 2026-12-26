package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anre extends ajkz implements ajmf {
    public static final anre a;
    public static final ajkx b;
    public int c;
    public String d = "";

    static {
        anre anreVar = new anre();
        a = anreVar;
        ajkz.registerDefaultInstance(anre.class, anreVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anreVar, anreVar, null, 130295727, ajnk.MESSAGE, anre.class);
    }

    private anre() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new anre();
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
        return ajkz.getParserForClass(anre.class);
    }
}
