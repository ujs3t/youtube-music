package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arcs extends ajkz implements ajmf {
    public static final arcs a;
    public long b;
    private int c;

    static {
        arcs arcsVar = new arcs();
        a = arcsVar;
        ajkz.registerDefaultInstance(arcs.class, arcsVar);
    }

    private arcs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new arcs();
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
        return ajkz.getParserForClass(arcs.class);
    }
}
