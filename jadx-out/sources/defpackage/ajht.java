package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajht extends ajkz implements ajmf {
    public static final ajht a;
    public ajnc b;
    private int c;

    static {
        ajht ajhtVar = new ajht();
        a = ajhtVar;
        ajkz.registerDefaultInstance(ajht.class, ajhtVar);
    }

    private ajht() {
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0000\u0003ဉ\u0002", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new ajht();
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
        return ajkz.getParserForClass(ajht.class);
    }
}
