package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aykq extends ajkz implements ajmf {
    public static final aykq a;
    public int b;
    public String c = "";

    static {
        aykq aykqVar = new aykq();
        a = aykqVar;
        ajkz.registerDefaultInstance(aykq.class, aykqVar);
    }

    private aykq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new aykq();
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
        return ajkz.getParserForClass(aykq.class);
    }
}
