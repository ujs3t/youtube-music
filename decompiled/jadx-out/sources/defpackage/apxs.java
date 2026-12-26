package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apxs extends ajkz implements ajmf {
    public static final apxs a;
    public int b;
    private int c;

    static {
        apxs apxsVar = new apxs();
        a = apxsVar;
        ajkz.registerDefaultInstance(apxs.class, apxsVar);
    }

    private apxs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဋ\u0001", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new apxs();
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
        return ajkz.getParserForClass(apxs.class);
    }
}
