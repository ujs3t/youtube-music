package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asmr extends ajkz implements ajmf {
    public static final asmr a;
    private int b;
    private asmq c;

    static {
        asmr asmrVar = new asmr();
        a = asmrVar;
        ajkz.registerDefaultInstance(asmr.class, asmrVar);
    }

    private asmr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဉ\u0001", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new asmr();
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
        return ajkz.getParserForClass(asmr.class);
    }
}
