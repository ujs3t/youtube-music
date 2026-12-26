package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akyp extends ajkz implements ajmf {
    public static final akyp a;
    public int b;
    public akyr c;
    public akyq d;

    static {
        akyp akypVar = new akyp();
        a = akypVar;
        ajkz.registerDefaultInstance(akyp.class, akypVar);
    }

    private akyp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001MZ\u0002\u0000\u0000\u0000Mဉ\nZဉ\r", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new akyp();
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
        return ajkz.getParserForClass(akyp.class);
    }
}
