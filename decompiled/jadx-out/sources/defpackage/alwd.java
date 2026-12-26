package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alwd extends ajkz implements ajmf {
    public static final alwd a;
    public ajlq b = emptyProtobufList();

    static {
        alwd alwdVar = new alwd();
        a = alwdVar;
        ajkz.registerDefaultInstance(alwd.class, alwdVar);
    }

    private alwd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", alwc.class});
        }
        if (ordinal == 3) {
            return new alwd();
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
        return ajkz.getParserForClass(alwd.class);
    }
}
