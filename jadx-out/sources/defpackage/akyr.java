package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class akyr extends ajkz implements ajmf {
    public static final akyr a;
    public int b;
    public ajjv c = ajjv.d;

    static {
        akyr akyrVar = new akyr();
        a = akyrVar;
        ajkz.registerDefaultInstance(akyr.class, akyrVar);
    }

    private akyr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new akyr();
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
        return ajkz.getParserForClass(akyr.class);
    }
}
