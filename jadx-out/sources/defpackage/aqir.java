package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqir extends ajkz implements ajmf {
    public static final aqir a;
    public int b;
    public boolean c;
    public int d;
    public int e;

    static {
        aqir aqirVar = new aqir();
        a = aqirVar;
        ajkz.registerDefaultInstance(aqir.class, aqirVar);
    }

    private aqir() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aqir();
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
        return ajkz.getParserForClass(aqir.class);
    }
}
