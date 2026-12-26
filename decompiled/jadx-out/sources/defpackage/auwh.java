package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auwh extends ajkz implements ajmf {
    public static final auwh a;
    public int b;
    public boolean f;
    public boolean h;
    public boolean i;
    public long c = -1;
    public ajjv d = ajjv.d;
    public long e = -1;
    public long g = 10000;

    static {
        auwh auwhVar = new auwh();
        a = auwhVar;
        ajkz.registerDefaultInstance(auwh.class, auwhVar);
    }

    private auwh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဂ\u0000\u0002ည\u0001\u0003ဂ\u0002\u0004ဇ\u0003\u0005ဂ\u0004\u0006ဇ\u0005\u0007ဇ\u0006", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i"});
        }
        if (ordinal == 3) {
            return new auwh();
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
        return ajkz.getParserForClass(auwh.class);
    }
}
