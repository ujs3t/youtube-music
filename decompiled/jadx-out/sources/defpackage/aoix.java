package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aoix extends ajkz implements ajmf {
    public static final aoix a;
    public int b;
    public long c;

    static {
        aoix aoixVar = new aoix();
        a = aoixVar;
        ajkz.registerDefaultInstance(aoix.class, aoixVar);
    }

    private aoix() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new aoix();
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
        return ajkz.getParserForClass(aoix.class);
    }
}
