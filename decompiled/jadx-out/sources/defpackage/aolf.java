package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aolf extends ajkz implements ajmf {
    public static final aolf a;
    public int b;
    public int c;

    static {
        aolf aolfVar = new aolf();
        a = aolfVar;
        ajkz.registerDefaultInstance(aolf.class, aolfVar);
    }

    private aolf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", alxt.o});
        }
        if (ordinal == 3) {
            return new aolf();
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
        return ajkz.getParserForClass(aolf.class);
    }
}
