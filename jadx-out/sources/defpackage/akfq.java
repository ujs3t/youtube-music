package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akfq extends ajkz implements ajmf {
    public static final akfq a;
    public akfp b;
    private int c;

    static {
        akfq akfqVar = new akfq();
        a = akfqVar;
        ajkz.registerDefaultInstance(akfq.class, akfqVar);
    }

    private akfq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001ﲡ㤸ﲡ㤸\u0001\u0000\u0000\u0000ﲡ㤸ဉ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new akfq();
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
        return ajkz.getParserForClass(akfq.class);
    }
}
