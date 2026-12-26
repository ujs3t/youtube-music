package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auwq extends ajkz implements ajmf {
    public static final auwq a;
    public long b;
    public int c;
    private int d;

    static {
        auwq auwqVar = new auwq();
        a = auwqVar;
        ajkz.registerDefaultInstance(auwq.class, auwqVar);
    }

    private auwq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002င\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new auwq();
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
        return ajkz.getParserForClass(auwq.class);
    }
}
