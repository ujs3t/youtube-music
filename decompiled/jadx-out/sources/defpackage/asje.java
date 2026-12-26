package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asje extends ajkz implements ajmf {
    public static final asje a;
    public int b;
    public ajlq c = emptyProtobufList();
    public asjd d;

    static {
        asje asjeVar = new asje();
        a = asjeVar;
        ajkz.registerDefaultInstance(asje.class, asjeVar);
    }

    private asje() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001a\u0002ဉ\u0000", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new asje();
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
        return ajkz.getParserForClass(asje.class);
    }
}
