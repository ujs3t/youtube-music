package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alle extends ajkz implements ajmf {
    public static final alle a;
    public int b;
    private ajkg c;

    static {
        alle alleVar = new alle();
        a = alleVar;
        ajkz.registerDefaultInstance(alle.class, alleVar);
    }

    private alle() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဉ\u0001", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new alle();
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
        return ajkz.getParserForClass(alle.class);
    }
}
