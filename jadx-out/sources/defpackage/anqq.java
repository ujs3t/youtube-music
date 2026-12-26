package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anqq extends ajkz implements ajmf {
    public static final anqq a;

    static {
        anqq anqqVar = new anqq();
        a = anqqVar;
        ajkz.registerDefaultInstance(anqq.class, anqqVar);
    }

    private anqq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new anqq();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anqq.class);
        }
        return null;
    }
}
