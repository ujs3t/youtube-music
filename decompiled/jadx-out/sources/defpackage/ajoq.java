package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajoq extends ajkz implements ajmf {
    public static final ajoq a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;

    static {
        ajoq ajoqVar = new ajoq();
        a = ajoqVar;
        ajkz.registerDefaultInstance(ajoq.class, ajoqVar);
    }

    private ajoq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new ajoq();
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
        return ajkz.getParserForClass(ajoq.class);
    }
}
