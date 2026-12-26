package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aohv extends ajkz implements ajmf {
    public static final aohv a;
    public int b;
    public int c;

    static {
        aohv aohvVar = new aohv();
        a = aohvVar;
        ajkz.registerDefaultInstance(aohv.class, aohvVar);
    }

    private aohv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new aohv();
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
        return ajkz.getParserForClass(aohv.class);
    }
}
