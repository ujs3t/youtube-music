package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akjz extends ajkz implements ajmf {
    public static final akjz a;
    public String b = "";
    private int c;

    static {
        akjz akjzVar = new akjz();
        a = akjzVar;
        ajkz.registerDefaultInstance(akjz.class, akjzVar);
    }

    private akjz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဈ\u0001", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new akjz();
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
        return ajkz.getParserForClass(akjz.class);
    }
}
