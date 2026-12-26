package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aocs extends ajkz implements ajmf {
    public static final aocs a;
    public int b;
    private int c;

    static {
        aocs aocsVar = new aocs();
        a = aocsVar;
        ajkz.registerDefaultInstance(aocs.class, aocsVar);
    }

    private aocs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", aode.k});
        }
        if (ordinal == 3) {
            return new aocs();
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
        return ajkz.getParserForClass(aocs.class);
    }
}
