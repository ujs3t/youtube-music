package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aopz extends ajkz implements ajmf {
    public static final aopz a;
    public static final ajkx b;
    public int c;
    public String d = "";

    static {
        aopz aopzVar = new aopz();
        a = aopzVar;
        ajkz.registerDefaultInstance(aopz.class, aopzVar);
        b = ajkz.newSingularGeneratedExtension(amqf.a, aopzVar, aopzVar, null, 231809697, ajnk.MESSAGE, aopz.class);
    }

    private aopz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new aopz();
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
        return ajkz.getParserForClass(aopz.class);
    }
}
