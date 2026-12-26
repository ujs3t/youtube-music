package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arbl extends ajkz implements ajmf {
    public static final arbl a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;

    static {
        arbl arblVar = new arbl();
        a = arblVar;
        ajkz.registerDefaultInstance(arbl.class, arblVar);
    }

    private arbl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004᠌\u0003", new Object[]{"b", "c", aqxr.l, "d", aqxr.j, "e", aqxr.i, "f", aqxr.h});
        }
        if (ordinal == 3) {
            return new arbl();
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
        return ajkz.getParserForClass(arbl.class);
    }
}
