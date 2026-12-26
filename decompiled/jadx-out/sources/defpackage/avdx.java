package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avdx extends ajkz implements ajmf {
    public static final avdx a;
    public ajlq b = emptyProtobufList();

    static {
        avdx avdxVar = new avdx();
        a = avdxVar;
        ajkz.registerDefaultInstance(avdx.class, avdxVar);
    }

    private avdx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", avdw.class});
        }
        if (ordinal == 3) {
            return new avdx();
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
        return ajkz.getParserForClass(avdx.class);
    }
}
