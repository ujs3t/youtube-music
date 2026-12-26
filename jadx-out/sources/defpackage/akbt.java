package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akbt extends ajkz implements ajmf {
    public static final akbt a;
    public int b;
    public akcb c;
    public akbb d;

    static {
        akbt akbtVar = new akbt();
        a = akbtVar;
        ajkz.registerDefaultInstance(akbt.class, akbtVar);
    }

    private akbt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0003ဉ\u0002", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new akbt();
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
        return ajkz.getParserForClass(akbt.class);
    }
}
