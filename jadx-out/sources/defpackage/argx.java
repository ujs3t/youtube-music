package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class argx extends ajkz implements ajmf {
    public static final argx a;
    public static final ajkx b;
    public int c;
    public int d;
    private int e;

    static {
        argx argxVar = new argx();
        a = argxVar;
        ajkz.registerDefaultInstance(argx.class, argxVar);
        b = ajkz.newSingularGeneratedExtension(alnt.a, argxVar, argxVar, null, 1000, ajnk.MESSAGE, argx.class);
    }

    private argx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"e", "c", alxx.o, "d", almo.f});
        }
        if (ordinal == 3) {
            return new argx();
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
        return ajkz.getParserForClass(argx.class);
    }
}
