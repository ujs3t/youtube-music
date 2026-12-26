package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akyy extends ajkz implements ajmf {
    public static final akyy a;
    public static final ajkx b;
    public int c;
    public boolean d;

    static {
        akyy akyyVar = new akyy();
        a = akyyVar;
        ajkz.registerDefaultInstance(akyy.class, akyyVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, akyyVar, akyyVar, null, 498460702, ajnk.MESSAGE, akyy.class);
    }

    private akyy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဇ\u0001", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new akyy();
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
        return ajkz.getParserForClass(akyy.class);
    }
}
