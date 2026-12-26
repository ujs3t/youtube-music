package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class attk extends ajkz implements ajmf {
    public static final attk a;
    public int b;
    public String c = "";
    public int d;
    public int e;

    static {
        attk attkVar = new attk();
        a = attkVar;
        ajkz.registerDefaultInstance(attk.class, attkVar);
    }

    private attk() {
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002င\u0001\u0006᠌\u0004", new Object[]{"b", "c", "d", "e", atsp.n});
        }
        if (ordinal == 3) {
            return new attk();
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
        return ajkz.getParserForClass(attk.class);
    }
}
