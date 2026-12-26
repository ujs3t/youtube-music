package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aswb extends ajkz implements ajmf {
    public static final aswb a;
    public static final ajkx b;
    public String c = "";
    public ajjv d = ajjv.d;
    private int e;

    static {
        aswb aswbVar = new aswb();
        a = aswbVar;
        ajkz.registerDefaultInstance(aswb.class, aswbVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aswbVar, aswbVar, null, 191943580, ajnk.MESSAGE, aswb.class);
    }

    private aswb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001", new Object[]{"e", "c", "d"});
        }
        if (ordinal == 3) {
            return new aswb();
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
        return ajkz.getParserForClass(aswb.class);
    }
}
