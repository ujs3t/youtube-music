package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajam extends ajkz implements ajmf {
    public static final ajam a;
    public ajlq b = emptyProtobufList();

    static {
        ajam ajamVar = new ajam();
        a = ajamVar;
        ajkz.registerDefaultInstance(ajam.class, ajamVar);
    }

    private ajam() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", ajan.class});
        }
        if (ordinal == 3) {
            return new ajam();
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
        return ajkz.getParserForClass(ajam.class);
    }
}
