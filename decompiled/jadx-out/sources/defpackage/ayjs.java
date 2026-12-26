package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayjs extends ajkz implements ajmf {
    public static final ayjs a;
    public int b;
    private ajjv c = ajjv.d;
    private int d;

    static {
        ayjs ayjsVar = new ayjs();
        a = ayjsVar;
        ajkz.registerDefaultInstance(ayjs.class, ayjsVar);
    }

    private ayjs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0002\u0007\u0002\u0000\u0000\u0000\u0002ည\u0001\u0007᠌\u0006", new Object[]{"b", "c", "d", avko.q});
        }
        if (ordinal == 3) {
            return new ayjs();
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
        return ajkz.getParserForClass(ayjs.class);
    }
}
