package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqqm extends ajkz implements ajmf {
    public static final aqqm a;
    public ajlq b = emptyProtobufList();

    static {
        aqqm aqqmVar = new aqqm();
        a = aqqmVar;
        ajkz.registerDefaultInstance(aqqm.class, aqqmVar);
    }

    private aqqm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", aqqn.class});
        }
        if (ordinal == 3) {
            return new aqqm();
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
        return ajkz.getParserForClass(aqqm.class);
    }
}
