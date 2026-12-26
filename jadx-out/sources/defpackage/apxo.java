package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apxo extends ajkz implements ajmf {
    public static final apxo a;
    public int b;
    public int c;
    public int d;
    private int e;

    static {
        apxo apxoVar = new apxo();
        a = apxoVar;
        ajkz.registerDefaultInstance(apxo.class, apxoVar);
    }

    private apxo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0000\u0001င\u0000\u0003င\u0002\u0005င\u0004", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new apxo();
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
        return ajkz.getParserForClass(apxo.class);
    }
}
