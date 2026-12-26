package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoxs extends ajkz implements ajmf {
    public static final aoxs a;
    public int b;
    public int c;
    public int d;

    static {
        aoxs aoxsVar = new aoxs();
        a = aoxsVar;
        ajkz.registerDefaultInstance(aoxs.class, aoxsVar);
    }

    private aoxs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002᠌\u0002\u0003᠌\u0003", new Object[]{"b", "c", apkd.u, "d", aphd.i});
        }
        if (ordinal == 3) {
            return new aoxs();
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
        return ajkz.getParserForClass(aoxs.class);
    }
}
