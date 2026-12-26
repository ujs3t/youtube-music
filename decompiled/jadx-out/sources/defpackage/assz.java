package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class assz extends ajkz implements ajmf {
    public static final assz a;
    public ajlq b = emptyProtobufList();
    public String c = "";
    private int d;

    static {
        assz asszVar = new assz();
        a = asszVar;
        ajkz.registerDefaultInstance(assz.class, asszVar);
    }

    private assz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000", new Object[]{"d", "b", assx.class, "c"});
        }
        if (ordinal == 3) {
            return new assz();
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
        return ajkz.getParserForClass(assz.class);
    }
}
