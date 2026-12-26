package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alnm extends ajkz implements ajmf {
    public static final alnm a;
    public int b;
    public Object d;
    public int c = 0;
    public ajjv e = ajjv.d;
    public String f = "";
    public String g = "";

    static {
        alnm alnmVar = new alnm();
        a = alnmVar;
        ajkz.registerDefaultInstance(alnm.class, alnmVar);
    }

    private alnm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u083f\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u00047\u0000\u0005ည\u0000", new Object[]{"d", "c", "b", almo.e, "f", "g", "e"});
        }
        if (ordinal == 3) {
            return new alnm();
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
        return ajkz.getParserForClass(alnm.class);
    }
}
