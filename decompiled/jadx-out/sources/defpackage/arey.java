package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arey extends ajkz implements ajmf {
    public static final arey a;
    public static final ajkx b;
    public int c;
    public String d = "";

    static {
        arey areyVar = new arey();
        a = areyVar;
        ajkz.registerDefaultInstance(arey.class, areyVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, areyVar, areyVar, null, 221126717, ajnk.MESSAGE, arey.class);
    }

    private arey() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new arey();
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
        return ajkz.getParserForClass(arey.class);
    }
}
