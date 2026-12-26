package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asmy extends ajkz implements ajmf {
    public static final asmy a;
    public static final ajkx b;
    public int c;
    public aslz d;

    static {
        asmy asmyVar = new asmy();
        a = asmyVar;
        ajkz.registerDefaultInstance(asmy.class, asmyVar);
        b = ajkz.newSingularGeneratedExtension(atsg.a, asmyVar, asmyVar, null, 1005, ajnk.MESSAGE, asmy.class);
    }

    private asmy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဉ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new asmy();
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
        return ajkz.getParserForClass(asmy.class);
    }
}
