package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aidx extends ajkz implements ajmf {
    public static final aidx a;
    public int b;
    public int c;

    static {
        aidx aidxVar = new aidx();
        a = aidxVar;
        ajkz.registerDefaultInstance(aidx.class, aidxVar);
    }

    private aidx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", aici.s});
        }
        if (ordinal == 3) {
            return new aidx();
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
        return ajkz.getParserForClass(aidx.class);
    }
}
