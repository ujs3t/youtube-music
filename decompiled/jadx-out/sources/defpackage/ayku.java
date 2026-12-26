package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ayku extends ajkz implements ajmf {
    public static final ayku a;
    public int b;
    public int c;
    public int d;

    static {
        ayku aykuVar = new ayku();
        a = aykuVar;
        ajkz.registerDefaultInstance(ayku.class, aykuVar);
    }

    private ayku() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001", new Object[]{"b", "c", avko.u, "d"});
        }
        if (ordinal == 3) {
            return new ayku();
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
        return ajkz.getParserForClass(ayku.class);
    }
}
