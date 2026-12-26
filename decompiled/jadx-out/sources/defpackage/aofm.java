package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aofm extends ajkz implements ajmf {
    public static final aofm a;
    public int b;
    public int c;
    public ajlq d = emptyProtobufList();
    public aogi e;
    public aogf f;

    static {
        aofm aofmVar = new aofm();
        a = aofmVar;
        ajkz.registerDefaultInstance(aofm.class, aofmVar);
    }

    private aofm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001င\u0000\u0002\u001b\u0003ဉ\u0001\u0004ဉ\u0002", new Object[]{"b", "c", "d", aoex.class, "e", "f"});
        }
        if (ordinal == 3) {
            return new aofm();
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
        return ajkz.getParserForClass(aofm.class);
    }
}
