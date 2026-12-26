package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asry extends ajkz implements ajmf {
    public static final asry a;
    public ajlq b = emptyProtobufList();
    public ajlq c = emptyProtobufList();

    static {
        asry asryVar = new asry();
        a = asryVar;
        ajkz.registerDefaultInstance(asry.class, asryVar);
    }

    private asry() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u001b\u0002\u001b", new Object[]{"b", asro.class, "c", assb.class});
        }
        if (ordinal == 3) {
            return new asry();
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
        return ajkz.getParserForClass(asry.class);
    }
}
