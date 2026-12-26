package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aprh extends ajkz implements ajmf {
    public static final aprh a;
    public boolean b;
    private int c;

    static {
        aprh aprhVar = new aprh();
        a = aprhVar;
        ajkz.registerDefaultInstance(aprh.class, aprhVar);
    }

    private aprh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0000\u0003ဇ\u0002", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new aprh();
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
        return ajkz.getParserForClass(aprh.class);
    }
}
