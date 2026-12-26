package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class allc extends ajkz implements ajmf {
    public static final allc a;

    static {
        allc allcVar = new allc();
        a = allcVar;
        ajkz.registerDefaultInstance(allc.class, allcVar);
    }

    private allc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new allc();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(allc.class);
        }
        return null;
    }
}
