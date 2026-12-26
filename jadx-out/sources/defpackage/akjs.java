package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akjs extends ajkz implements ajmf {
    public static final akjs a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public String e = "";
    public int f;

    static {
        akjs akjsVar = new akjs();
        a = akjsVar;
        ajkz.registerDefaultInstance(akjs.class, akjsVar);
        b = ajkz.newSingularGeneratedExtension(alzc.a, akjsVar, akjsVar, null, 474, ajnk.MESSAGE, akjs.class);
    }

    private akjs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003᠌\u0002", new Object[]{"c", "d", "e", "f", akar.u});
        }
        if (ordinal == 3) {
            return new akjs();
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
        return ajkz.getParserForClass(akjs.class);
    }
}
