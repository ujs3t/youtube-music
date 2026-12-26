package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asrh extends ajkz implements ajmf {
    public static final asrh a;
    public ajlq b = emptyProtobufList();

    static {
        asrh asrhVar = new asrh();
        a = asrhVar;
        ajkz.registerDefaultInstance(asrh.class, asrhVar);
    }

    private asrh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", assz.class});
        }
        if (ordinal == 3) {
            return new asrh();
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
        return ajkz.getParserForClass(asrh.class);
    }
}
