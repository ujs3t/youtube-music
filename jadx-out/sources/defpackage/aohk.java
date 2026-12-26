package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aohk extends ajkz implements ajmf {
    public static final aohk a;
    public int b;
    public int c;

    static {
        aohk aohkVar = new aohk();
        a = aohkVar;
        ajkz.registerDefaultInstance(aohk.class, aohkVar);
    }

    private aohk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new aohk();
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
        return ajkz.getParserForClass(aohk.class);
    }
}
