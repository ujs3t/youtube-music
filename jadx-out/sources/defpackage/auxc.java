package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auxc extends ajkz implements ajmf {
    public static final auxc a;
    public int b;
    public long c;
    public boolean d;
    public long e;
    public long f;
    public boolean g;

    static {
        auxc auxcVar = new auxc();
        a = auxcVar;
        ajkz.registerDefaultInstance(auxc.class, auxcVar);
    }

    private auxc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဇ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဇ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new auxc();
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
        return ajkz.getParserForClass(auxc.class);
    }
}
