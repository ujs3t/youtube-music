package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lpb extends ajkz implements ajmf {
    public static final lpb a;
    public int b;
    public String c = "";

    static {
        lpb lpbVar = new lpb();
        a = lpbVar;
        ajkz.registerDefaultInstance(lpb.class, lpbVar);
    }

    private lpb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0000\u0004ဈ\u0003", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new lpb();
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
        return ajkz.getParserForClass(lpb.class);
    }
}
