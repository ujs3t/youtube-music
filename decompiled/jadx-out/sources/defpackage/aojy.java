package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aojy extends ajkz implements ajmf {
    public static final aojy a;
    public static final ajkx b;
    public String c = "";
    public String d = "";
    public String e = "";
    public int f;
    private int g;

    static {
        aojy aojyVar = new aojy();
        a = aojyVar;
        ajkz.registerDefaultInstance(aojy.class, aojyVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aojyVar, aojyVar, null, 1446, ajnk.MESSAGE, aojy.class);
    }

    private aojy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004င\u0003", new Object[]{"g", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aojy();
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
        return ajkz.getParserForClass(aojy.class);
    }
}
