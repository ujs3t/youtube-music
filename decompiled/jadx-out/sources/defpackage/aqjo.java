package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqjo extends ajkz implements ajmf {
    public static final aqjo a;
    public int b;
    public int c;
    public float d;
    public int e;

    static {
        aqjo aqjoVar = new aqjo();
        a = aqjoVar;
        ajkz.registerDefaultInstance(aqjo.class, aqjoVar);
    }

    private aqjo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ခ\u0001\u0003᠌\u0002", new Object[]{"b", "c", aqix.n, "d", "e", aqix.m});
        }
        if (ordinal == 3) {
            return new aqjo();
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
        return ajkz.getParserForClass(aqjo.class);
    }
}
