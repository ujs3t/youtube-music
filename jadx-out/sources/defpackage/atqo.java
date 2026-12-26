package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atqo extends ajkz implements ajmf {
    public static final atqo a;
    public static final ajkx b;
    public ajlq c = emptyProtobufList();

    static {
        atqo atqoVar = new atqo();
        a = atqoVar;
        ajkz.registerDefaultInstance(atqo.class, atqoVar);
        b = ajkz.newSingularGeneratedExtension(atqn.a, atqoVar, atqoVar, null, 1, ajnk.MESSAGE, atqo.class);
    }

    private atqo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"c", atqp.class});
        }
        if (ordinal == 3) {
            return new atqo();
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
        return ajkz.getParserForClass(atqo.class);
    }
}
