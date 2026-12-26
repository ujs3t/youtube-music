package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amiw extends ajkz implements ajmf {
    public static final amiw a;
    public ajjv b = ajjv.d;
    private int c;

    static {
        amiw amiwVar = new amiw();
        a = amiwVar;
        ajkz.registerDefaultInstance(amiw.class, amiwVar);
    }

    private amiw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new amiw();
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
        return ajkz.getParserForClass(amiw.class);
    }
}
