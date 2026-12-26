package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avei extends ajkz implements ajmf {
    public static final avei a;
    public ajlq b = emptyProtobufList();

    static {
        avei aveiVar = new avei();
        a = aveiVar;
        ajkz.registerDefaultInstance(avei.class, aveiVar);
    }

    private avei() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", aveh.class});
        }
        if (ordinal == 3) {
            return new avei();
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
        return ajkz.getParserForClass(avei.class);
    }
}
