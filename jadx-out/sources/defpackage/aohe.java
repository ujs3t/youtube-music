package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aohe extends ajkz implements ajmf {
    public static final aohe a;
    public ajlq b = emptyProtobufList();

    static {
        aohe aoheVar = new aohe();
        a = aoheVar;
        ajkz.registerDefaultInstance(aohe.class, aoheVar);
    }

    private aohe() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", aohd.class});
        }
        if (ordinal == 3) {
            return new aohe();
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
        return ajkz.getParserForClass(aohe.class);
    }
}
