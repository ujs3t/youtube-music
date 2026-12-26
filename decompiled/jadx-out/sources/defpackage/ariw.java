package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ariw extends ajkz implements ajmf {
    public static final ariw a;
    public int b;
    public long c;
    public long d;
    private int e;

    static {
        ariw ariwVar = new ariw();
        a = ariwVar;
        ajkz.registerDefaultInstance(ariw.class, ariwVar);
    }

    private ariw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001\u0003ဂ\u0002", new Object[]{"e", "b", ared.o, "c", "d"});
        }
        if (ordinal == 3) {
            return new ariw();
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
        return ajkz.getParserForClass(ariw.class);
    }
}
