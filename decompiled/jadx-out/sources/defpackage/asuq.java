package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asuq extends ajkz implements ajmf {
    public static final asuq a;
    public int b;
    public asup c;

    static {
        asuq asuqVar = new asuq();
        a = asuqVar;
        ajkz.registerDefaultInstance(asuq.class, asuqVar);
    }

    private asuq() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဉ\u0001", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new asuq();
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
        return ajkz.getParserForClass(asuq.class);
    }
}
