package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alrd extends ajkz implements ajmf {
    public static final alrd a;
    public int b;
    public long c;
    public long d;
    public long e;
    public ajlq f = emptyProtobufList();

    static {
        alrd alrdVar = new alrd();
        a = alrdVar;
        ajkz.registerDefaultInstance(alrd.class, alrdVar);
    }

    private alrd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004\u001b", new Object[]{"b", "c", "d", "e", "f", alqv.class});
        }
        if (ordinal == 3) {
            return new alrd();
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
        return ajkz.getParserForClass(alrd.class);
    }
}
