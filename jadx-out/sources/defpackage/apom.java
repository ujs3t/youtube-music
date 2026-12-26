package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apom extends ajkz implements ajmf {
    public static final apom a;
    public boolean b;
    public ajjv c = ajjv.d;
    private int d;

    static {
        apom apomVar = new apom();
        a = apomVar;
        ajkz.registerDefaultInstance(apom.class, apomVar);
    }

    private apom() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0002\u0004\u0002\u0000\u0000\u0000\u0002ဇ\u0001\u0004ည\u0003", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new apom();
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
        return ajkz.getParserForClass(apom.class);
    }
}
