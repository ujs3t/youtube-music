package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amax extends ajkz implements ajmf {
    public static final amax a;
    public int b;
    public long c;
    public long d;
    public long e;
    public int f;
    public double g;

    static {
        amax amaxVar = new amax();
        a = amaxVar;
        ajkz.registerDefaultInstance(amax.class, amaxVar);
    }

    private amax() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004င\u0003\u0005က\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new amax();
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
        return ajkz.getParserForClass(amax.class);
    }
}
