package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aohq extends ajkz implements ajmf {
    public static final aohq a;
    public int b = 0;
    public Object c;

    static {
        aohq aohqVar = new aohq();
        a = aohqVar;
        ajkz.registerDefaultInstance(aohq.class, aohqVar);
    }

    private aohq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001<\u0000", new Object[]{"c", "b", aohi.class});
        }
        if (ordinal == 3) {
            return new aohq();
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
        return ajkz.getParserForClass(aohq.class);
    }
}
