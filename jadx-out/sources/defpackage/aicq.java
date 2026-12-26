package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aicq extends ajkz implements ajmf {
    public static final aicq a;
    public int b;
    public int c;
    public int d;

    static {
        aicq aicqVar = new aicq();
        a = aicqVar;
        ajkz.registerDefaultInstance(aicq.class, aicqVar);
    }

    private aicq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001", new Object[]{"b", "c", aici.d, "d"});
        }
        if (ordinal == 3) {
            return new aicq();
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
        return ajkz.getParserForClass(aicq.class);
    }
}
