package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aogb extends ajkz implements ajmf {
    public static final aogb a;
    public int b;
    public int c;
    public int d;

    static {
        aogb aogbVar = new aogb();
        a = aogbVar;
        ajkz.registerDefaultInstance(aogb.class, aogbVar);
    }

    private aogb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aogb();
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
        return ajkz.getParserForClass(aogb.class);
    }
}
