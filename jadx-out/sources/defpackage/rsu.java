package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rsu extends ajkz implements ajmf {
    public static final rsu a;
    public int b;
    public String c = "";

    static {
        rsu rsuVar = new rsu();
        a = rsuVar;
        ajkz.registerDefaultInstance(rsu.class, rsuVar);
    }

    private rsu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0006\u0006\u0001\u0000\u0000\u0000\u0006ለ\u0002", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new rsu();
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
        return ajkz.getParserForClass(rsu.class);
    }
}
