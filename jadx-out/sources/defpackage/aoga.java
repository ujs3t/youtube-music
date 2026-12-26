package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aoga extends ajkz implements ajmf {
    public static final aoga a;
    public int b;
    public aofp c;
    public int d;

    static {
        aoga aogaVar = new aoga();
        a = aogaVar;
        ajkz.registerDefaultInstance(aoga.class, aogaVar);
    }

    private aoga() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002င\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aoga();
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
        return ajkz.getParserForClass(aoga.class);
    }
}
